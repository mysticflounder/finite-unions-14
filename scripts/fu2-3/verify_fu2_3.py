#!/usr/bin/env python3
"""Verify FU_2(3) = 14:
1. Check the explicit cardinality 3-colouring of P*(13) on all 788,970
   unordered disjoint nonempty pairs.
2. Compile gen_bool.cpp, emit each of the 24 canonical singleton-partition
   CNFs at D = 14, verify its byte length and SHA-256 prefix, solve with
   cadical --lrat, and check each LRAT certificate with cake_lpr.

Needs clang++, cadical and cake_lpr on PATH. Options:
  --hashes-only  only check the sizes and SHA-256 prefixes of the 24 CNFs
  --kissat       refute the 24 CNFs with kissat instead of cadical + cake_lpr
                 (needs kissat on PATH; no certificate is checked)
The environment variable FU2_WORKERS sets the number of cases run at once
(default 24).
"""
from concurrent.futures import ThreadPoolExecutor
import hashlib
import os
from pathlib import Path
import platform
import shutil
import subprocess
import sys
import tempfile
import time

EXPECTED_BYTES = 156564133
EXPECTED_PREFIXES = {
    (5, 5, 4): "a547b75ce9555ef8",
    (6, 6, 2): "df5dab85643bbe79",
    (6, 5, 3): "a661a37db4b4a62a",
    (6, 4, 4): "23d1636a79e929d8",
    (7, 7, 0): "ea26216c7c40caea",
    (7, 6, 1): "b4a2298b6b171f90",
    (7, 5, 2): "751c044dbaa00ca5",
    (7, 4, 3): "213463558cd83c80",
    (8, 6, 0): "68a6a9daf0b76f9f",
    (8, 5, 1): "79d6ddf718ecf280",
    (8, 4, 2): "435e5c925fce7086",
    (8, 3, 3): "a18aa99bc9689716",
    (9, 5, 0): "7b8fbedca620197c",
    (9, 4, 1): "0a46a74530262910",
    (9, 3, 2): "b5a1a2b8a0095f7d",
    (10, 4, 0): "4ed36fd5e9ee4cbe",
    (10, 3, 1): "ba9c065903b9346e",
    (10, 2, 2): "bea97a855c31f2f8",
    (11, 3, 0): "d1bc30de6d1260eb",
    (11, 2, 1): "80589aa49480944c",
    (12, 2, 0): "a44e12ddc09973b4",
    (12, 1, 1): "07987f560562ef23",
    (13, 1, 0): "32dfed4e3aed38cf",
    (14, 0, 0): "6a322688173b8fbf",
}


def check_lower_bound_13() -> None:
    c_card = {
        1: 0, 4: 0, 10: 0, 13: 0,
        2: 1, 3: 1, 11: 1, 12: 1,
        5: 2, 6: 2, 7: 2, 8: 2, 9: 2,
    }
    col = [0] + [c_card[m.bit_count()] for m in range(1, 1 << 13)]
    pairs = 0
    bad = 0
    for u in range(3, 1 << 13):
        a = (u - 1) & u
        while a > 0:
            b = u ^ a
            if a < b:
                pairs += 1
                if col[a] == col[b] == col[u]:
                    bad += 1
            a = (a - 1) & u
    assert pairs == 788970, f"expected 788970 pairs, got {pairs}"
    assert bad == 0, f"found {bad} monochromatic disjoint unions"
    print(f"[lower bound D=13] verified {pairs} pairs, {bad} violations")


def report_tools(names: list[str]) -> None:
    """Print the host architecture and, per tool, its version and SHA-256."""
    print(f"[tools] host {platform.system()} {platform.machine()}")
    for name in names:
        path = shutil.which(name)
        if path is None:
            raise SystemExit(f"{name} not found on PATH")
        digest = hashlib.sha256(Path(path).read_bytes()).hexdigest()
        # cake_lpr has no version option; identify it by its digest.
        version = "" if name == "cake_lpr" else " " + subprocess.run(
            [name, "--version"], capture_output=True, text=True, check=True
        ).stdout.strip()
        print(f"[tools] {name}{version} sha256={digest}")


def run_kissat(gen_bin: str, abc: tuple[int, int, int]):
    with tempfile.TemporaryDirectory() as tmp:
        cnf = os.path.join(tmp, "case.cnf")
        subprocess.run([gen_bin, "14", *map(str, abc), cnf], check=True)
        sz = os.path.getsize(cnf)
        h = hashlib.sha256(Path(cnf).read_bytes()).hexdigest()
        assert sz == EXPECTED_BYTES, f"{abc}: size {sz} != {EXPECTED_BYTES}"
        assert h.startswith(EXPECTED_PREFIXES[abc]), f"{abc}: hash {h}"
        t0 = time.time()
        r = subprocess.run(["kissat", "-q", cnf], capture_output=True, text=True)
        ok = r.returncode == 20 and "s UNSATISFIABLE" in r.stdout
        return abc, ok, r.returncode, time.time() - t0


def run_partition(gen_bin: str, abc: tuple[int, int, int]):
    a, b, c = abc
    fd_cnf, cnf = tempfile.mkstemp(suffix=f"_{a}_{b}_{c}.cnf")
    os.close(fd_cnf)
    fd_lrat, lrat = tempfile.mkstemp(suffix=f"_{a}_{b}_{c}.lrat")
    os.close(fd_lrat)
    try:
        subprocess.run([gen_bin, "14", str(a), str(b), str(c), cnf], check=True)
        sz = os.path.getsize(cnf)
        h = hashlib.sha256(Path(cnf).read_bytes()).hexdigest()
        assert sz == EXPECTED_BYTES, f"{abc}: size {sz} != {EXPECTED_BYTES}"
        assert h.startswith(EXPECTED_PREFIXES[abc]), f"{abc}: hash {h}"

        t1 = time.time()
        r_sat = subprocess.run(
            ["cadical", "--lrat", "-q", cnf, lrat],
            capture_output=True,
            timeout=300.0,
        )
        t_solve = round(time.time() - t1, 2)
        if r_sat.returncode != 20:
            return (abc, f"SOLVE_RC={r_sat.returncode}", h[:16], t_solve, 0.0, 0.0)

        mb = round(os.path.getsize(lrat) / (1024 * 1024), 2)
        t2 = time.time()
        r_chk = subprocess.run(
            ["cake_lpr", cnf, lrat],
            capture_output=True,
            text=True,
            timeout=300.0,
        )
        t_chk = round(time.time() - t2, 2)
        ok = r_chk.returncode == 0 and "VERIFIED UNSAT" in (
            r_chk.stdout + r_chk.stderr
        )
        return (
            abc,
            "VERIFIED_UNSAT" if ok else f"CHK_FAIL({r_chk.returncode})",
            h[:16],
            t_solve,
            t_chk,
            mb,
        )
    finally:
        for p in (cnf, lrat):
            if os.path.exists(p):
                os.remove(p)


def main() -> int:
    check_lower_bound_13()
    here = Path(__file__).resolve().parent
    cpp = here / "gen_bool.cpp"
    fd_bin, gen_bin = tempfile.mkstemp(suffix="_gen_bool")
    os.close(fd_bin)
    try:
        subprocess.run(["clang++", "-O3", "-std=c++17", str(cpp), "-o", gen_bin], check=True)
        if "--hashes-only" in sys.argv:
            for abc, pref in EXPECTED_PREFIXES.items():
                fd_c, cnf = tempfile.mkstemp(suffix=".cnf")
                os.close(fd_c)
                try:
                    subprocess.run([gen_bin, "14", *map(str, abc), cnf], check=True)
                    sz = os.path.getsize(cnf)
                    h = hashlib.sha256(Path(cnf).read_bytes()).hexdigest()
                    assert sz == EXPECTED_BYTES and h.startswith(pref)
                finally:
                    if os.path.exists(cnf):
                        os.remove(cnf)
            print("[hashes-only] all 24 CNF sizes and SHA-256 prefixes match")
            return 0

        workers = int(os.environ.get("FU2_WORKERS", "24"))
        if "--kissat" in sys.argv:
            report_tools(["kissat"])
            with ThreadPoolExecutor(max_workers=workers) as ex:
                kres = list(ex.map(lambda p: run_kissat(gen_bin, p), EXPECTED_PREFIXES))
            for abc, ok, rc, t in kres:
                print(f"  {str(abc):10s} {'UNSAT' if ok else 'FAILED'} rc={rc} solve={t:5.2f}s")
            n_ok = sum(1 for r in kres if r[1])
            print(f"SUMMARY: kissat {n_ok}/24 UNSAT")
            return 0 if n_ok == 24 else 1

        report_tools(["cadical", "cake_lpr"])
        t0 = time.time()
        with ThreadPoolExecutor(max_workers=workers) as ex:
            res = list(ex.map(lambda p: run_partition(gen_bin, p), EXPECTED_PREFIXES))
        ok = sum(1 for r in res if r[1] == "VERIFIED_UNSAT")
        tot_mb = sum(r[5] for r in res)
        for abc, st, h16, ts, tc, mb in res:
            print(f"  {str(abc):10s} sha256={h16}  {st:14s} solve={ts:5.2f}s cake_lpr={tc:5.2f}s lrat={mb:5.2f}MiB")
        print(f"SUMMARY: {ok}/24 VERIFIED_UNSAT in {time.time()-t0:.2f}s (LRAT={tot_mb:.1f} MiB)")
        return 0 if ok == 24 else 1
    finally:
        if os.path.exists(gen_bin):
            os.remove(gen_bin)


if __name__ == "__main__":
    raise SystemExit(main())
