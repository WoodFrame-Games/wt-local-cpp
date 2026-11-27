#!/usr/bin/env python3
"""Minimal Go pclntab parser for 32-bit PE binaries (Go 1.20+/1.23)."""
import struct, sys, os

PATH = sys.argv[1] if len(sys.argv) > 1 else "WT-Local.exe"
data = open(PATH, "rb").read()

# --- PE header ---
e_lfanew = struct.unpack_from("<I", data, 0x3c)[0]
assert data[e_lfanew:e_lfanew+4] == b"PE\0\0"
coff = e_lfanew + 4
machine, nsec, _, _, _, optsz, _ = struct.unpack_from("<HHIIIHH", data, coff)
opt = coff + 20
magic = struct.unpack_from("<H", data, opt)[0]
assert magic == 0x10b, hex(magic)
sections = []
sec = opt + optsz
for i in range(nsec):
    o = sec + i*40
    name = data[o:o+8].rstrip(b"\0").decode("ascii", "replace")
    vsize, vaddr, rawsize, rawptr = struct.unpack_from("<IIII", data, o+8)
    sections.append((name, vaddr, vsize, rawptr, rawsize))

def rva2off(rva):
    for name, vaddr, vsize, rawptr, rawsize in sections:
        if vaddr <= rva < vaddr + max(vsize, rawsize):
            return rawptr + (rva - vaddr)
    return None

print(f"PE32 machine={machine:#x} sections={nsec}")
for s in sections:
    print("  %-8s vaddr=%08x vsize=%x raw=%08x size=%x" % s)

# --- locate pclntab ---
cands = []
for i in range(len(data)-8):
    if data[i] == 0xf1 and data[i+1:i+4] == b"\xff\xff\xff" and data[i+4] == 0 and data[i+5] == 0:
        minlc, ptrsize = data[i+6], data[i+7]
        if minlc in (1, 4) and ptrsize == 4:
            try:
                nfunc, nfiles, textstart, fnOff, cuOff, fileOff, pctabOff, pclnOff = struct.unpack_from("<IIIIIIII", data, i+8)
                if 0 < nfunc < 200000 and 0 < fnOff < len(data) and 0 < pclnOff < len(data) and 0x400000 <= textstart < 0x02000000:
                    cands.append((i, nfunc, textstart, fnOff, pclnOff))
            except Exception:
                pass
print("pclntab candidates:", [(hex(c[0]), c[1], hex(c[2])) for c in cands])
if not cands:
    sys.exit("no pclntab found")

base, nfunc, textstart, fnOff, pclnOff = cands[0]
funcnames_off = base + fnOff
functab_off = base + pclnOff

def cstr(off):
    end = data.find(b"\0", off)
    return data[off:end].decode("utf-8", "replace")

funcs = []
for i in range(nfunc):
    ent_off, func_off = struct.unpack_from("<II", data, functab_off + i*8)
    fo = functab_off + func_off
    entryoff, nameoff, args, deferret = struct.unpack_from("<IiII", data, fo)
    name = cstr(funcnames_off + nameoff)
    funcs.append((textstart + ent_off, name, entryoff, args))

print("total funcs:", len(funcs))
mains = [f for f in funcs if f[1].startswith("main.") or f[1].startswith("wtlocal/")]
print("main/wtlocal funcs:", len(mains))
for addr, name, entryoff, args in mains:
    print("%08x  %-70s args=%d" % (addr, name, args))

with open(os.path.splitext(PATH)[0] + ".funcs.txt", "w") as fh:
    for addr, name, entryoff, args in funcs:
        fh.write("%08x\t%s\n" % (addr, name))
print("saved:", os.path.splitext(PATH)[0] + ".funcs.txt")
