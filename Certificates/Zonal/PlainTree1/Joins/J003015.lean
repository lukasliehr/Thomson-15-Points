module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004137
import Certificates.Zonal.PlainTree1.Cases.B004138
import Certificates.Zonal.PlainTree1.Joins.J003013
import Certificates.Zonal.PlainTree1.Joins.J003014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3015 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f0783f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33d907a22ba45b374a50b86328419083ca8a636e2edb74a533ad35d9d5b32c8da82eacdd751e828b6e94a66dd294cea4a76756e94a66038ea4a7674000122e598000a7d69791b6dd294c80001b417f0516cdd751e0002cbd90d420f0c6b74a532eceacdd70c6828b6e94a65d9d5ba529900003682ef236f0c6828b66e800053f643ea3ca104000a13a47b74a533d47bb20c145417d3e9d467b21529e828a000121d23d9bac8dbc31add294cdba529980e20000ab5a5dba5299d69a0000aae59e46d417d6ccacdd3b3a828bd47add294cdba5299000037ad2edd294cb2bad69a0000e6e59db32767482facdd646d828bd478000927643e18d6e94a66cdd4145e18dd47add294cbb3ab74a53200006d05de46d828bc31ba8f59ba00016dd90c00099ba470007aca10c002777447e5458bb6420cc6dc3aa6388004893157") :=
  supply% (And.intro (And.intro r94147 (And.intro (And.intro (And.intro (And.intro (And.intro r94142 (And.intro join3013 (And.intro (And.intro (And.intro r94111 (And.intro (And.intro r94104 (And.intro (And.intro r94102 (And.intro (And.intro (And.intro r94096 r94097) (And.intro r94100 (And.intro r94098 r94099))) r94101)) r94103)) (And.intro (And.intro r94109 (And.intro r94108 (And.intro r94107 (And.intro r94105 r94106)))) r94110))) r94112) (And.intro r94141 join3014)))) r94143) r94144) r94145) r94146)) (And.intro (And.intro (And.intro r94158 (And.intro (And.intro (And.intro r94155 (And.intro r94154 (And.intro r94153 (And.intro (And.intro (And.intro (And.intro r94148 r94149) r94150) r94151) r94152)))) r94156) r94157)) r94159) r94160))
end N15.Zonal.PlainTree1
