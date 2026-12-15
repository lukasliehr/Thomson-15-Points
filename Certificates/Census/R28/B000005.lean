module
public import Certificates.Census.R28.Jobs
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R28
variable (ks : List Nat)
private theorem p118 : jobs.Segment ks 118 119 :=
  Registry.many (r:=jobs) noFinal_sound 118 1 (hex% "1000000005643210000000005643210000000760c0000a00001") (by decide +kernel)
theorem B000005 : jobs.Segment ks 118 119 :=
  (p118 ks)
end R28
end N15.Graph.Replay.Census
