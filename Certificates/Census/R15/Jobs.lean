module
public import Certificates.Census.R15.D0000
public import Certificates.Census.R15.D0001
public import Certificates.Census.R15.D0002
public import Certificates.Census.R15.D0003
public import Certificates.Census.R15.D0004
public import Certificates.Census.R15.D0005
public import Certificates.Census.R15.D0006
public import Certificates.Census.R15.D0007
public import Certificates.Census.R15.D0008
public import Certificates.Census.R15.D0009
public import Certificates.Census.R15.D0010
public import Certificates.Census.R15.D0011
public import Certificates.Census.R15.D0012
public import Certificates.Census.R15.D0013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R15
noncomputable def jobs : Registry := (.fork 14337 (.fork 6145 (.fork 2049 D0000 (.fork 4097 D0001 D0002)) (.fork 10241 (.fork 8193 D0003 D0004) (.fork 12289 D0005 D0006))) (.fork 20481 (.fork 16385 D0007 (.fork 18433 D0008 D0009)) (.fork 24577 (.fork 22529 D0010 D0011) (.fork 26625 D0012 D0013))))
end R15
end N15.Graph.Replay.Census
