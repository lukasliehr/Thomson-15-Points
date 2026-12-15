module
public import Certificates.Census.R09.D0000
public import Certificates.Census.R09.D0001
public import Certificates.Census.R09.D0002
public import Certificates.Census.R09.D0003
public import Certificates.Census.R09.D0004
public import Certificates.Census.R09.D0005
public import Certificates.Census.R09.D0006
public import Certificates.Census.R09.D0007
public import Certificates.Census.R09.D0008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R09
noncomputable def jobs : Registry := (.fork 8193 (.fork 4097 (.fork 2049 D0000 D0001) (.fork 6145 D0002 D0003)) (.fork 12289 (.fork 10241 D0004 D0005) (.fork 14337 D0006 (.fork 16385 D0007 D0008))))
end R09
end N15.Graph.Replay.Census
