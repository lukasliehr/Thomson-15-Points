module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004538
import Certificates.Zonal.PlainTree3.Cases.B004539
import Certificates.Zonal.PlainTree3.Joins.J005220
import Certificates.Zonal.PlainTree3.Joins.J005221
import Certificates.Zonal.PlainTree3.Joins.J005222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5223 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fabe0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a74ee98aad24da28905370ae51a2a4fbad2dcae9154c775c975283229e365b49995770aa96558a1b6a5934883e932d40f9d5af441d0cae49b9136286da9207db1964cb68b5c4d2ead7a217226724c00028bacfdca665454906d533122d24c829b6954aaee15d8a1b6a641eb269d0cbd10681f4996756ae49b9136286da9c4d2ead71436d4bab5000055d10dc93722600014fd68d030dca6d254c48b695524165456aa905370ae955c000853451cb26c50db53a2e541ed03e64d3265ba20f226eb3d729a920a061d0cba4a9c933122414d6a9a5936d2a654d2abb85762c6dadeb6ac9a541ec996c4d38b1b6b40000df443e34ce499030d24165458a1b6a7adad03e932c8187a2171a6c4caca9a920b92a000162c48f432dca6d24dc89b1436d4b92ab94c8187432d24165440001d7ad1a0a6b54db4aa55770ae964c000beb45180048575460023d18ede9dd314d22a8004d6dbdb") :=
  supply% (And.intro (And.intro r168041 (And.intro r168040 (And.intro (And.intro (And.intro join5220 (And.intro r168031 (And.intro (And.intro r167998 (And.intro r167997 (And.intro r167996 join5221))) (And.intro r168030 (And.intro r168029 (And.intro r168028 (And.intro r168027 join5222))))))) (And.intro r168038 (And.intro r168037 (And.intro r168036 (And.intro r168032 (And.intro r168033 (And.intro r168034 r168035))))))) r168039))) (And.intro r168056 (And.intro (And.intro r168054 (And.intro r168053 (And.intro (And.intro r168051 (And.intro (And.intro r168049 (And.intro r168048 (And.intro r168047 (And.intro r168046 (And.intro r168042 (And.intro (And.intro r168043 r168044) r168045)))))) r168050)) r168052))) r168055)))
end N15.Zonal.PlainTree3
