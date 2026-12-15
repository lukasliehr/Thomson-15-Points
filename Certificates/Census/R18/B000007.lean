module
public import Certificates.Census.R18.Jobs
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R18
variable (ks : List Nat)
private theorem p90 : jobs.Segment ks 90 91 :=
  Registry.many (r:=jobs) noFinal_sound 90 1 (hex% "10000000065341200000000065341200000005a0c0000a00001") (by decide +kernel)
theorem B000007 : jobs.Segment ks 90 91 :=
  (p90 ks)
end R18
end N15.Graph.Replay.Census
