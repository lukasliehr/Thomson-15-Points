"""Generate the constant evaluations and the two final count theorems."""
from counts import labels,dest

for i,label in enumerate(labels):
    target = (81000244115,80265244115)[i]
    goal = ('34 ≤ contacts x','contacts x ≤ 44')[i]
    rt = ('1/100','-(9/1000)')[i]
    contra = ('(contacts x : ℝ) ≤ 33','45 ≤ (contacts x : ℝ)')[i]
    ns='N15.EdgeCount.'+label
    text=f'''module
public import N15.EdgeCount.Constant
public import Certificates.EdgeCount.{label}.Parameters

set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace {ns}

theorem gain : s.check {target} := by decide +kernel
theorem rate : s.rate = {rt} := by
  rw [Data.rate,show s.lower = {str(i==0).lower()} by decide +kernel]
  rfl
end {ns}
'''
    (dest/label/'Objective.lean').write_text(text)
    text=f'module\npublic import Certificates.EdgeCount.{label}.Objective\n'
    text+=''.join(f'public import Certificates.EdgeCount.{label}.Identity{j}\n'for j in range(4))
    text+=f'''
@[expose] public section
namespace {ns}

theorem edges {{x : Family}} (hx : Minimum x) : {goal} := by
  have r := Data.enough gain ⟨Box0.line,Box1.line,Box2.line,Box3.line⟩ z_ok
    (Data.valid s radial0 radial1) hx
  rw [rate] at r
  by_contra! h
  have hc : {contra} := by exact_mod_cast (show {contra.replace('(contacts x : ℝ)','contacts x')} by omega)
  norm_num only [Nat.cast_ofNat] at r
  linarith

#print axioms edges
end {ns}
'''
    (dest/label/'Edges.lean').write_text(text)
