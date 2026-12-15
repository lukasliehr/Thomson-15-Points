module
public import Certificates.Census.R25.D0000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R25
noncomputable def jobs : Registry := D0000
end R25
end N15.Graph.Replay.Census
