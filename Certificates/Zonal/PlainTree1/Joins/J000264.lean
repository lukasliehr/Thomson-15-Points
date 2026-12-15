module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000255
import Certificates.Zonal.PlainTree1.Cases.B000256
import Certificates.Zonal.PlainTree1.Joins.J000263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join264 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a66e5aebbab74a532c716de2ea36ea3daeead9b5cb6000108e91f92cc91e913d84f67d3a8cda45436d6e800003294db1c5d46daedb92adbc5b96d247a44f3a459f4ea32e4ea94f4fa7519b675a8ea94f000048748faeea7d3a8cbad572754a7b5dd4fa7519436ce4ea94f3b32d774000199d238000e3b96f227a48f72550003d984fc0018274439f4ea334f55c9d4fa7519436c0000a9d23ebbad46d4a7a7d3a8cd29e72753e9d46694f6a36000072e91f5dd0000a7b96f248b09ef255913dd104000e70843") :=
  supply% (And.intro (And.intro (And.intro r8986 (And.intro (And.intro (And.intro r8983 (And.intro (And.intro r8972 (And.intro (And.intro r8967 (And.intro r8966 (And.intro r8964 r8965))) (And.intro r8971 (And.intro r8970 (And.intro r8968 r8969))))) (And.intro r8982 (And.intro r8981 (And.intro r8980 (And.intro (And.intro r8975 (And.intro r8973 r8974)) (And.intro r8979 (And.intro (And.intro r8976 r8977) r8978)))))))) r8984) r8985)) r8987) (And.intro join263 (And.intro (And.intro r9043 (And.intro r9042 (And.intro (And.intro (And.intro r9036 (And.intro r9035 (And.intro r9034 (And.intro r9033 (And.intro r9032 (And.intro (And.intro (And.intro r9028 r9029) r9030) r9031)))))) (And.intro r9040 (And.intro (And.intro r9037 r9038) r9039))) r9041))) r9044)))
end N15.Zonal.PlainTree1
