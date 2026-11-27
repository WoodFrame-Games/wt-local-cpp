#!/usr/bin/env python3
"""Извлечь встроенный пакет из WT-Local.exe (требуется pycryptodome).

    pip install pycryptodome
    python tools/extract_payload.py /path/to/WT-Local.exe wtpayload

Ключ и смещения читаются прямо из exe, но рассчитаны на конкретный файл
(6 342 144 байт, Go 1.23.2, module wtlocal/launcher).
"""
import io
import os
import struct
import sys
import zipfile

try:
    from Crypto.Cipher import AES
except ImportError:
    sys.exit("Нужна библиотека: pip install pycryptodome")

IMAGE_BASE = 0x400000
PAYLOAD_PTR_VA = 0x9E4C70
PAYLOAD_LEN_VA = 0x9E4C74
KEY_PTR_VA = 0x9E4C80
KEY_LEN_VA = 0x9E4C84
AAD = b"WTLocal package 41"
NONCE_LEN = 12
TAG_LEN = 16
EXPECTED_SIZE = 6342144


def main():
    if len(sys.argv) < 2:
        sys.exit(__doc__)
    path = sys.argv[1]
    out = sys.argv[2] if len(sys.argv) > 2 else "wtpayload"
    data = open(path, "rb").read()
    if len(data) != EXPECTED_SIZE:
        print(f"warning: unexpected size {len(data)}, expected {EXPECTED_SIZE}", file=sys.stderr)

    e = struct.unpack_from("<I", data, 0x3C)[0]
    assert data[e:e + 4] == b"PE\0\0", "not a PE file"
    coff = e + 4
    nsec = struct.unpack_from("<H", data, coff + 2)[0]
    optsz = struct.unpack_from("<H", data, coff + 16)[0]
    sections = []
    for i in range(nsec):
        o = coff + 20 + optsz + i * 40
        vsize, vaddr, rawsize, rawptr = struct.unpack_from("<IIII", data, o + 8)
        sections.append((vaddr, max(vsize, rawsize), rawptr))

    def off(va):
        rva = va - IMAGE_BASE
        for vaddr, vsize, rawptr in sections:
            if vaddr <= rva < vaddr + vsize:
                return rawptr + rva - vaddr
        raise ValueError(f"VA {va:#x} is outside PE sections")

    def u32(va):
        return struct.unpack_from("<I", data, off(va))[0]

    def read(va, n):
        return data[off(va):off(va) + n]

    key_len = u32(KEY_LEN_VA)
    key = read(u32(KEY_PTR_VA), key_len)
    blob_len = u32(PAYLOAD_LEN_VA)
    blob = read(u32(PAYLOAD_PTR_VA), blob_len)
    print(f"key={len(key)} bytes, blob={len(blob)} bytes")

    cipher = AES.new(key, AES.MODE_GCM, nonce=blob[:NONCE_LEN])
    cipher.update(AAD)
    plain = cipher.decrypt_and_verify(blob[NONCE_LEN:-TAG_LEN], blob[-TAG_LEN:])

    os.makedirs(out, exist_ok=True)
    with zipfile.ZipFile(io.BytesIO(plain)) as z:
        names = z.namelist()
        z.extractall(out)
    print("extracted:", ", ".join(names))
    print("->", os.path.abspath(out))


if __name__ == "__main__":
    main()
