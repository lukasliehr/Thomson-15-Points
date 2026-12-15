module
public import Certificates.Census.R10.D0000
public import Certificates.Census.R10.D0001
public import Certificates.Census.R10.D0002
public import Certificates.Census.R10.D0003
public import Certificates.Census.R10.D0004
public import Certificates.Census.R10.D0005
public import Certificates.Census.R10.D0006
public import Certificates.Census.R10.D0007
public import Certificates.Census.R10.D0008
public import Certificates.Census.R10.D0009
public import Certificates.Census.R10.D0010
public import Certificates.Census.R10.D0011
public import Certificates.Census.R10.D0012
public import Certificates.Census.R10.D0013
public import Certificates.Census.R10.D0014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R10
noncomputable def jobs : Registry := (.fork 14337 (.fork 6145 (.fork 2049 D0000 (.fork 4097 D0001 D0002)) (.fork 10241 (.fork 8193 D0003 D0004) (.fork 12289 D0005 D0006))) (.fork 22529 (.fork 18433 (.fork 16385 D0007 D0008) (.fork 20481 D0009 D0010)) (.fork 26625 (.fork 24577 D0011 D0012) (.fork 28673 D0013 D0014))))
end R10
end N15.Graph.Replay.Census
