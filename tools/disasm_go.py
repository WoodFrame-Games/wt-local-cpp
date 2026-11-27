#!/usr/bin/env python3
"""Disassemble main.* functions from a Go PE with string/symbol annotations."""
import struct, subprocess, sys, os, re

BIN = sys.argv[1] if len(sys.argv) > 1 else "WT-Local.exe"
OUT = sys.argv[2] if len(sys.argv) > 2 else "disasm_out"
os.makedirs(OUT, exist_ok=True)
data = open(BIN, "rb").read()

# PE sections
e = struct.unpack_from("<I", data, 0x3c)[0]
coff = e + 4
nsec = struct.unpack_from("<H", data, coff + 2)[0]
optsz = struct.unpack_from("<H", data, coff + 16)[0]
sections = []
for i in range(nsec):
    o = coff + 20 + optsz + i*40
    name = data[o:o+8].rstrip(b"\0").decode("ascii", "replace")
    vsize, vaddr, rawsize, rawptr = struct.unpack_from("<IIII", data, o+8)
    sections.append((name, vaddr, vsize, rawptr, rawsize))

def off(rva):
    for name, va, vs, rp, rs in sections:
        if va <= rva < va + max(vs, rs):
            return rp + rva - va
    return None

IMAGE_BASE = 0x400000

def readstr(va, n):
    if va >= IMAGE_BASE:
        va -= IMAGE_BASE
    o = off(va)
    if o is None or n <= 0 or n > 4096 or o + n > len(data):
        return None
    raw = data[o:o+n]
    txt = "".join(chr(c) if 32 <= c < 127 else ("\\n" if c == 10 else ("\\t" if c == 9 else "\\x%02x" % c)) for c in raw)
    return txt

funcs = {}
for line in open(BIN[:-4] + ".funcs.txt"):
    a, n = line.rstrip("\n").split("\t", 1)
    funcs[int(a, 16)] = n

order = sorted(funcs)
ranges = []
targets = [a for a in order if funcs[a].startswith("main.") or funcs[a].startswith("wtlocal/")]
for a in targets:
    nxt = order[order.index(a)+1] if order.index(a)+1 < len(order) else a + 0x1000
    ranges.append((a, nxt))

def annotate(lines):
    out = []
    for i, ln in enumerate(lines):
        s = ln.rstrip("\n")
        # annotate call targets
        m = re.search(r"calll\s+0x([0-9a-f]+)", s)
        if m:
            t = int(m.group(1), 16)
            if t in funcs and not funcs[t].startswith("runtime."):
                s += "  ; " + funcs[t]
        # string pointer loaded via leal or movl immediate
        m = re.search(r"(?:leal|movl)\s+\$?0x([0-9a-f]+),", s)
        if m:
            a = int(m.group(1), 16)
            for nx in lines[i+1:i+7]:
                mm = re.search(r"movl\s+\$0x([0-9a-f]+),", nx)
                if mm:
                    n = int(mm.group(1), 16)
                    txt = readstr(a, n) if 0 < n < 600 else None
                    if txt:
                        s += '  ; "%s"' % txt
                    break
        out.append(s)
    return out

idx = 0
for start, end in ranges:
    name = funcs[start]
    if start == end:
        continue
    p = subprocess.run(["objdump", "-d", "--start-address=" + hex(start), "--stop-address=" + hex(end), BIN], capture_output=True, text=True)
    lines = [l for l in p.stdout.splitlines() if re.match(r"^\s+[0-9a-f]+:", l)]
    ann = annotate(lines)
    safe = name.replace("/", "_").replace("(", "_").replace(")", "_").replace("*", "_").replace(".", "_")
    with open(os.path.join(OUT, safe + ".asm"), "w") as fh:
        fh.write("; %s  %#x-%#x (%d bytes)\n" % (name, start, end, end-start))
        fh.write("\n".join(ann) + "\n")
    idx += 1
print("wrote", idx, "functions to", OUT)
