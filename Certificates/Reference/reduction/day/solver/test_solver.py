"""Small algebra tests and a generate-and-replay test. Run with Python -B."""

import tempfile
from pathlib import Path

from core import NT
from forms import Forms, np
from model import make
from solve import check16, verified, write_if_proved


def main():
    if not __debug__:
        raise RuntimeError("run without -O")
    check16.use_gmpy2()
    k = "7.0000011.392e34302734"
    for d in [2, 4, 6]:
        cfg, m = make(k, d)
        f = Forms(m)
        h = NT(f)
        initial = h.test()
        assert initial < 1e-8
        h.iter()
        second = h.test()
        assert second < 1e-7
        print(f"D{d} maximum Newton residuals {initial:.2e} and {second:.2e}")
        if d == 4:
            for _ in range(20):
                h.iter()
            with tempfile.TemporaryDirectory() as work:
                p = Path(work) / "test.cert.json.gz"
                gap, error = write_if_proved(m, cfg, *f.recons(h.z), k, None, p)
                assert gap and not error and verified(p.read_bytes(), k, None) > 0
                print(f"Checked a new D4 certificate with gap at least {gap}")
                try:
                    verified(p.read_bytes(), k.replace("0000011", "0000001"), None)
                except ValueError:
                    print("Rejected a different mark set.")
                else:
                    raise RuntimeError("wrong marks accepted")
        # Confirm svec scaling, including off-diagonal entries.
        for n, ix in h.group.items():
            from forms import mat, svec

            z = h.z[ix]
            assert np.allclose(z, svec(mat(z, n)))


if __name__ == "__main__":
    main()
