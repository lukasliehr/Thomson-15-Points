module
public import Certificates.Census.R11.D0000
public import Certificates.Census.R11.D0001
public import Certificates.Census.R11.D0002
public import Certificates.Census.R11.D0003
public import Certificates.Census.R11.D0004
public import Certificates.Census.R11.D0005
public import Certificates.Census.R11.D0006
public import Certificates.Census.R11.D0007
public import Certificates.Census.R11.D0008
public import Certificates.Census.R11.D0009
public import Certificates.Census.R11.D0010
public import Certificates.Census.R11.D0011
public import Certificates.Census.R11.D0012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R11
noncomputable def jobs : Registry := (.fork 12289 (.fork 6145 (.fork 2049 D0000 (.fork 4097 D0001 D0002)) (.fork 8193 D0003 (.fork 10241 D0004 D0005))) (.fork 18433 (.fork 14337 D0006 (.fork 16385 D0007 D0008)) (.fork 22529 (.fork 20481 D0009 D0010) (.fork 24577 D0011 D0012))))
end R11
end N15.Graph.Replay.Census
