module
public import Certificates.EdgeCount.Upper.Regions
public import Certificates.EdgeCount.Upper.Parameters
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
@[expose] public section
namespace N15.EdgeCount.Upper.Box2
open N15.EdgeCount

theorem valid : ready W D (s.residual 0 1 1) = true := by decide +kernel
theorem line : s.Line 0 1 1 := by
  apply Data.of_check
  intro x y z hx hy hz hd
  exact ready_nonneg valid (fun h => positive h hx hy hz hd)
end N15.EdgeCount.Upper.Box2
