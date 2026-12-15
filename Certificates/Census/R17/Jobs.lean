module
public import Certificates.Census.R17.D0000
public import Certificates.Census.R17.D0001
public import Certificates.Census.R17.D0002
public import Certificates.Census.R17.D0003
public import Certificates.Census.R17.D0004
public import Certificates.Census.R17.D0005
public import Certificates.Census.R17.D0006
public import Certificates.Census.R17.D0007
public import Certificates.Census.R17.D0008
public import Certificates.Census.R17.D0009
public import Certificates.Census.R17.D0010
public import Certificates.Census.R17.D0011
public import Certificates.Census.R17.D0012
public import Certificates.Census.R17.D0013
public import Certificates.Census.R17.D0014
public import Certificates.Census.R17.D0015
public import Certificates.Census.R17.D0016
public import Certificates.Census.R17.D0017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R17
noncomputable def jobs : Registry := (.fork 18433 (.fork 8193 (.fork 4097 (.fork 2049 D0000 D0001) (.fork 6145 D0002 D0003)) (.fork 12289 (.fork 10241 D0004 D0005) (.fork 14337 D0006 (.fork 16385 D0007 D0008)))) (.fork 26625 (.fork 22529 (.fork 20481 D0009 D0010) (.fork 24577 D0011 D0012)) (.fork 30721 (.fork 28673 D0013 D0014) (.fork 32769 D0015 (.fork 34817 D0016 D0017)))))
end R17
end N15.Graph.Replay.Census
