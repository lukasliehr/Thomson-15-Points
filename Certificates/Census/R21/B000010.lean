module
public import Certificates.Census.R21.Jobs
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R21
variable (ks : List Nat)
private theorem p142 : jobs.Segment ks 142 147 :=
  Registry.many (r:=jobs) noFinal_sound 142 5 (hex% "10000000065413200000000065421300000008e0c0000a000010000000065412300000000065412300000008e0c0000a000010000000065431200000000065431200000008e0c0000a000010000000065421300000000065413200000008e0c0000a000010000000065423100000000065423100000008e0c0000a00001") (by decide +kernel)
theorem B000010 : jobs.Segment ks 142 147 :=
  (p142 ks)
end R21
end N15.Graph.Replay.Census
