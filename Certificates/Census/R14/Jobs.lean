module
public import Certificates.Census.R14.D0000
public import Certificates.Census.R14.D0001
public import Certificates.Census.R14.D0002
public import Certificates.Census.R14.D0003
public import Certificates.Census.R14.D0004
public import Certificates.Census.R14.D0005
public import Certificates.Census.R14.D0006
public import Certificates.Census.R14.D0007
public import Certificates.Census.R14.D0008
public import Certificates.Census.R14.D0009
public import Certificates.Census.R14.D0010
public import Certificates.Census.R14.D0011
public import Certificates.Census.R14.D0012
public import Certificates.Census.R14.D0013
public import Certificates.Census.R14.D0014
public import Certificates.Census.R14.D0015
public import Certificates.Census.R14.D0016
public import Certificates.Census.R14.D0017
public import Certificates.Census.R14.D0018
public import Certificates.Census.R14.D0019
public import Certificates.Census.R14.D0020
public import Certificates.Census.R14.D0021
public import Certificates.Census.R14.D0022
public import Certificates.Census.R14.D0023
public import Certificates.Census.R14.D0024
public import Certificates.Census.R14.D0025
public import Certificates.Census.R14.D0026
public import Certificates.Census.R14.D0027
public import Certificates.Census.R14.D0028
public import Certificates.Census.R14.D0029
public import Certificates.Census.R14.D0030
public import Certificates.Census.R14.D0031
public import Certificates.Census.R14.D0032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R14
noncomputable def jobs : Registry := (.fork 32769 (.fork 16385 (.fork 8193 (.fork 4097 (.fork 2049 D0000 D0001) (.fork 6145 D0002 D0003)) (.fork 12289 (.fork 10241 D0004 D0005) (.fork 14337 D0006 D0007))) (.fork 24577 (.fork 20481 (.fork 18433 D0008 D0009) (.fork 22529 D0010 D0011)) (.fork 28673 (.fork 26625 D0012 D0013) (.fork 30721 D0014 D0015)))) (.fork 49153 (.fork 40961 (.fork 36865 (.fork 34817 D0016 D0017) (.fork 38913 D0018 D0019)) (.fork 45057 (.fork 43009 D0020 D0021) (.fork 47105 D0022 D0023))) (.fork 57345 (.fork 53249 (.fork 51201 D0024 D0025) (.fork 55297 D0026 D0027)) (.fork 61441 (.fork 59393 D0028 D0029) (.fork 63489 D0030 (.fork 65537 D0031 D0032))))))
end R14
end N15.Graph.Replay.Census
