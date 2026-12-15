"""Synchronize the two public versions of the identifying coordinate table."""
from pathlib import Path
import json

root = Path(__file__).resolve().parents[1]
v = json.loads((root / 'Certificates/Reference/reduction/twelve/evidence/reference.json').read_text())
numbers = [[(n + 5*10**11)//10**12 for n in row] for row in v]
table = '!['+',\n    '.join('!['+', '.join(map(str,row))+']' for row in numbers)+']'
for path in [root / "LeanCode/N15/Candidate/Table.lean", root / "Showcase.lean"]:
    text = path.read_text()
    i = text.index('  ![',text.index('def coordinates'))
    j = text.index(']]',i)+2
    path.write_text(text[:i]+'  '+table+text[j:])
