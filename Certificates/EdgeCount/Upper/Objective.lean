module
public import N15.EdgeCount.Constant
public import Certificates.EdgeCount.Upper.Parameters

set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.EdgeCount.Upper

theorem gain : s.check 80265244115 := by decide +kernel
theorem rate : s.rate = -(9/1000) := by
  rw [Data.rate,show s.lower = false by decide +kernel]
  rfl
end N15.EdgeCount.Upper
