module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003240
import Certificates.Zonal.PlainTree1.Cases.B003241
import Certificates.Zonal.PlainTree1.Cases.B003242
import Certificates.Zonal.PlainTree1.Joins.J001901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1902 : Tape.asks OGrid.model1 51 (hex% "3e0a03eef83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0703e0f83e0f83e0f8260fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb7e0fb7e0a83f6f83effb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e9f82a0f83e0f83e0f83f0f8280f83e0fabe0f83eff83e0f82a0") (hex% "b74a53391b5d4f5ba529900003772decdd2055d0a38306636f0c6ea3d227982cf641507b248b176ea3ee5456e94a66cdd4fa7519b74a53372d78632055c182c167a8f283dd0a200024fb21c89e98da0003cb177ea3a9245ca88000b7c143e07da28b0eccfa7519ec85830644f283da53d8bb79514146c3b3c0fb51d4922d14400037b0a1c841e88551078d1503ed26cc4d9c93525d") :=
  supply% (And.intro (And.intro r58100 (And.intro r58099 (And.intro r58098 (And.intro r58097 (And.intro r58096 (And.intro (And.intro r58094 (And.intro (And.intro (And.intro r58048 (And.intro r58047 (And.intro r58046 (And.intro r58045 (And.intro (And.intro r58043 (And.intro r58042 (And.intro (And.intro r58040 (And.intro (And.intro r58038 (And.intro (And.intro r58036 (And.intro r58034 r58035)) r58037)) r58039)) r58041))) r58044))))) (And.intro (And.intro r58091 (And.intro r58090 join1901)) r58092)) r58093)) r58095)))))) r58101)
end N15.Zonal.PlainTree1
