"""Pack the dyadic centres of the inner penalty in 42-bit slots."""
from pathlib import Path
import gzip,json
from fractions import Fraction as Q
root=Path(__file__).resolve().parents[1]
src=root/'Certificates/Reference/camp/exact/base/in/i6-star-b060-c0100.cert.json.gz'
obj=json.loads(gzip.decompress(src.read_bytes()))
z=0;slots=set()
for pair in obj['pairs']:
    i,j=pair['a'],pair['b']
    a,b,c=map(Q,pair['extra'])
    val=-b/(2*c)
    assert c==Q(-1,100) and a==c*val**2
    t=val*(1<<40)
    assert t.denominator==1 and abs(t)<=(1<<40)
    index=j*(j-1)//2+i
    slots.add(index)
    z|=(abs(int(t))*2+int(t<0))<<(42*index)
assert len(slots)==105
(root/'Certificates/Local/Centres.lean').write_text(f'''module
public import N15.Local.LinkKernel
public import Certificates.Local.Data
import CAPNumeral.Hex

/-! The 105 centres of the penalty, in the order (0,1), (0,2), (1,2), … . -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.LData

noncomputable def taus : Nat := hex% "{z:x}"

/-- The squared error is bounded by 2⁻⁷⁰. -/
theorem link_ok : N15.Local.linkOk dat taus 40 (2 ^ 1530) = true := by
  decide +kernel

end N15.LData
''')
