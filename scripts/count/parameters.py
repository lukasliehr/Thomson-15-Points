"""Generate mode tables and analytic identities for the two contact-count bounds."""
from counts import ck, groups, labels, src, dest
from emit import unit, hx
import math,json
import zblock


def digits(x):
    return '('+hx(max(int(x),0))+','+hx(max(-int(x),0))+')'


def coeffs(p):
    z=p.to_dict()
    assert all(not(j or k)and y.denominator==1 for (i,j,k),y in z.items())
    return '['+', '.join(digits(z.get((i,0,0),0))for i in range(max((i for i,j,k in z),default=-1)+1))+']'


def series(p):
    den=math.lcm(*(int(y.denominator)for y in p.to_dict().values()))
    return f'⟨{coeffs(p*den)},{hx(den-1)}⟩'


def generate(i):
    folder=dest/labels[i]
    ns='N15.EdgeCount.'+labels[i]
    data=json.loads((src/(groups[i]+'.json')).read_text())
    assert data['scale']==48
    z=zblock.emit({i+1:[[v]] for i,v in enumerate(data['Z'])})
    modes=[]
    one=ck.one
    far=(1200*ck.X-800)/2000
    edge=(501*ck.X+901)/2000
    for k,A in enumerate(data['group']):
        for col in zip(*A):
            if not any(col):continue
            def phi(t):
                return coeffs(2000**12*sum((v*u for v,u in zip(col,ck.cheb(t,len(col)))),ck.X*0))
            modes.append(f'⟨{k},fun t => if t=0 then {phi(far)} else if t=1 then {phi(edge)} else {phi(one)}⟩')
    s='''module
public import N15.EdgeCount.Test
import CAPNumeral.Hex
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace '''+ns+'''
open N15.EdgeCount

noncomputable def modes : Basis :=
  ['''+',\n   '.join(modes)+''']

noncomputable def z : Legendre.Blocks := '''+z+'''

noncomputable def s : Data :=
  ⟨modes,z,''' +series(ck.f(far))+','+series(ck.f(edge))+','+str(data['c'])+','+str(i==0).lower()+'''⟩

noncomputable def D : ℕ := '''+hx(unit(i))+'''
theorem z_ok : Legendre.ok z 1 = true := by decide +kernel

theorem radial0 : Radial.test ⟨s.far,⟨[],0⟩,0,[],0⟩ ⟨s.far,⟨[],0⟩,0,[],0⟩ .far = true := by decide +kernel
theorem radial1 : Radial.test ⟨s.edge,⟨[],0⟩,0,[],0⟩ ⟨s.edge,⟨[],0⟩,0,[],0⟩ .edge = true := by decide +kernel

end '''+ns+'\n'
    (folder/'Parameters.lean').write_text(s)
    for j in range(4):
        args=' '.join(map(str,[0]*(3-j)+[1]*j))
        text=f'''module
public import Certificates.EdgeCount.{labels[i]}.Regions
public import Certificates.EdgeCount.{labels[i]}.Parameters
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
@[expose] public section
namespace {ns}.Box{j}
open N15.EdgeCount

theorem valid : ready W D (s.residual {args}) = true := by decide +kernel
theorem line : s.Line {args} := by
  apply Data.of_check
  intro x y z hx hy hz hd
  exact ready_nonneg valid (fun h => positive h hx hy hz hd)
end {ns}.Box{j}
'''
        (folder/f'Identity{j}.lean').write_text(text)


if __name__=='__main__':
    for i in range(2):
        generate(i)
