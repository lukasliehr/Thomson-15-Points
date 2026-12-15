"""Combine small Closed subtrees in an ordinary generated module.

The Lean term elaborator reads a preorder word and builds applications
of Short.accept and splice. Every claimed comparison reduces in the kernel.
No graph keys, root propositions or inter-module joins change.
"""
import re

DECL = re.compile(r"^(private )?(theorem (r\w+) : Closed .* :=)\n(  \..*)\n", re.M)
FIELDS = re.compile(r'hex% "([0-9a-f]+)"')
SPLIT = re.compile(r"(\d+) (\d+) (\d+) \(by decide\) (\w+) (\w+)$")


def combine(source, limit):
    assert limit > 0
    pending = {}
    leaves = 0

    def collect(match):
        nonlocal leaves
        private, signature, name, cmd = match.groups()
        if cmd.startswith("  .fast "):
            nums = FIELDS.findall(cmd)
            assert len(nums) in (2, 3)
            f, m = (int(z, 16) for z in nums[-2:])
            word = f"f{f:01260x}{m:02022x}"
            assert len(word) == 3283
            k = 1
            leaves += 1
        else:
            assert cmd.startswith("  .split ")
            i, j, c, x, y = SPLIT.search(cmd).groups()
            lhs, lk = pending.pop(x)
            rhs, rk = pending.pop(y)
            k = lk + rk
            if k <= limit:
                word = f"{int(i):x}{int(j):x}{int(c):02x}" + lhs + rhs
            else:
                word = cmd
                if lk <= limit:
                    word = word.replace(" " + x + " ", f' (chord% "{lhs}") ')
                if rk <= limit:
                    word = word[:-len(y)] + f'(chord% "{rhs}")'
        if private:
            pending[name] = (word if k <= limit else None, k)
            if k <= limit:
                return ""
        body = f'  chord% "{word}"' if k <= limit else word
        return (private or "") + signature + "\n" + body + "\n"

    assert "import CAPNumeral.Hex\n" in source
    result = DECL.sub(collect, source)
    assert not pending and leaves == source.count("  .fast ") > 0
    return result.replace("import CAPNumeral.Hex\n",
                          "import CAPNumeral.Hex\nimport N15.Zonal.Compact\n"
                          f"-- Chord leaves {leaves}\n", 1)
