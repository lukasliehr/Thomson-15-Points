module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004054
import Certificates.Zonal.PlainTree1.Cases.B004055
import Certificates.Zonal.PlainTree1.Joins.J002819
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2820 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0fb7f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fd7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc7fb") (hex% "4fa7519939ae91a94f4fa7519748c0000aae59f641417d3e9d466e58e9c57675051505f4ac69f4ea3305150d94ac6000090e91e7d3a8ccfa7519828b2b09d9d000048b96f3e9d467695685195853e9d46656100002ab96eecea0a28000b6748f0f8505f000183939fc0ea94f4fa7519c17aeceb428c9cd87c391a781d4fa7519939b0f875233b3a0000af72de94f20be00023fd90c001f7a843") :=
  supply% (And.intro (And.intro (And.intro r87805 (And.intro r87804 (And.intro (And.intro r87794 (And.intro r87793 (And.intro (And.intro (And.intro r87789 r87790) r87791) r87792))) (And.intro r87803 (And.intro (And.intro (And.intro (And.intro (And.intro r87798 (And.intro (And.intro r87795 r87796) r87797)) r87799) r87800) r87801) r87802))))) (And.intro r87839 (And.intro r87838 join2819))) (And.intro r87849 (And.intro (And.intro (And.intro r87842 (And.intro r87840 r87841)) (And.intro r87847 (And.intro r87846 (And.intro (And.intro r87843 r87844) r87845)))) r87848)))
end N15.Zonal.PlainTree1
