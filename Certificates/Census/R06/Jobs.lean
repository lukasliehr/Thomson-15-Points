module
public import Certificates.Census.R06.D0000
public import Certificates.Census.R06.D0001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R06
noncomputable def jobs : Registry := (.fork 2049 D0000 D0001)
end R06
end N15.Graph.Replay.Census
