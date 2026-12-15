module
public import Certificates.Census.R08.D0000
public import Certificates.Census.R08.D0001
public import Certificates.Census.R08.D0002
public import Certificates.Census.R08.D0003
public import Certificates.Census.R08.D0004
public import Certificates.Census.R08.D0005
public import Certificates.Census.R08.D0006
public import Certificates.Census.R08.D0007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R08
noncomputable def jobs : Registry := (.fork 8193 (.fork 4097 (.fork 2049 D0000 D0001) (.fork 6145 D0002 D0003)) (.fork 12289 (.fork 10241 D0004 D0005) (.fork 14337 D0006 D0007)))
end R08
end N15.Graph.Replay.Census
