"""Refresh the table of exclusion tests in STRATEGY.md from the records on the server:
   ssh worldstream 'cd ~/Extrapolation/N15 && python -B mdtab.py excl' > /tmp/excl.md;  python3 fill.py /tmp/excl.md"""
import sys, re
rows = open(sys.argv[1]).read().strip()
s = open("STRATEGY.md").read()
block = "<!-- EXCL -->\n" + rows + "\n<!-- /EXCL -->"
if "EXCLTABLE" in s:
    s = s.replace("EXCLTABLE", block)
else:
    s = re.sub(r"<!-- EXCL -->.*?<!-- /EXCL -->", lambda m: block, s, flags=re.S)
open("STRATEGY.md", "w").write(s)
print("filled", rows.count("\n") + 1, "rows")
