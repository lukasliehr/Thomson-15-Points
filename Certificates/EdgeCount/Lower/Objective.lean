module
public import N15.EdgeCount.Constant
public import Certificates.EdgeCount.Lower.Parameters

set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.EdgeCount.Lower

theorem gain : s.check 81000244115 := by decide +kernel
theorem rate : s.rate = 1/100 := by
  rw [Data.rate,show s.lower = true by decide +kernel]
  rfl
end N15.EdgeCount.Lower
