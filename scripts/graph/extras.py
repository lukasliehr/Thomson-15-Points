"""One leaf per additional graph when the final count filters are dropped."""
from pathlib import Path
import sys
import gzip

root=Path(__file__).resolve().parents[2]
sys.path.insert(0,str(root/'scripts/zonal'))
from emit import pack, encode, full, tags, single, folder
from pilot import lit,HEADER


def build():
    out=root/'Certificates/Graph'
    expected=set((out/'extra.txt').read_text().splitlines())
    base=set(gzip.decompress((folder.parent/'graphs.txt.gz').read_bytes()).decode().splitlines())
    assert len(expected)==363 and base.isdisjoint(expected) and len(base)==250732
    keys=[]; rows=[]; code='Prefix.start'
    for k,data in single(str(out/'extra')):
        assert k in expected
        expected.remove(k)
        label=int(k.split('.')[-1],16)
        B,R,F,P=encode(data,tags(k),full())
        name='cell'+str(len(keys))
        keys.append(label)
        rows.append(f'private theorem {name} : Closed grid {lit(B)} full :=\n  .fast full {lit(F)} {lit(P)} (by decide +kernel)\n')
        code=f'(Prefix.quick {code}\n    {lit(label)} {lit(B)} (by decide +kernel) (by decide +kernel) {name})'
    assert not expected
    rows.append(f'def batch : Chunk := ({len(keys)}, {lit(pack(keys,225))})\n')
    rows.append(f'theorem accepted : Collection grid [] [batch] :=\n  .next {code} .empty\n')
    rows.append('end N15.Zonal.Extra\n')
    (out/'Extra.lean').write_text(HEADER.replace('N15.Zonal.Pilot','N15.Zonal.Extra')+'\n'.join(rows))


if __name__=='__main__':
    build()
