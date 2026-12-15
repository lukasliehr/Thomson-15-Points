module
public import Certificates.Census.R31.Jobs
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R31
variable (ks : List Nat)
private theorem p426 : jobs.Segment ks 426 427 :=
  Registry.many (r:=jobs) noFinal_sound 426 1 (hex% "1000000076315240000000076315240000000bf0c2120000000000000000000000000000000000001aa0c000000076543210000000076543210000000bf0c210000000763152400000000763152400000001b0c21200000000000000000000000000000000000002b0c0000000765432100000000765432100000001b0c21230003f8000d") (by decide +kernel)
theorem B000031 : jobs.Segment ks 426 427 :=
  (p426 ks)
end R31
end N15.Graph.Replay.Census
