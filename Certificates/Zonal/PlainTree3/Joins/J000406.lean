module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000465
import Certificates.Zonal.PlainTree3.Cases.B000466
import Certificates.Zonal.PlainTree3.Cases.B000467
import Certificates.Zonal.PlainTree3.Joins.J000404
import Certificates.Zonal.PlainTree3.Joins.J000405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join406 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8140f83eafa7e0fbbe0a82a0f83e9fbbe0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83edf8280f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b71d741a683c3d6e609ecc41c585410a4e0d2c322da73507a6941914da45a57cc4db81d6a3a927522fbb20d39ac27bd1b6620c842a883830b1636d6903eeb6b22fa95f539ae8db51070634c41c27d211800060413fa5064534a0c8a40000db137c7d322fbb20e13d827d3106941914f63d6273d1b649d613d988304f8000425443a50645384f6620800039908f4a0c8a6620d283229000037211e09f613d000113830e9cd00027dc586eb240024a49c3a5064534e68000155043000a8662ff6f4b265874cca9a85b6d22") :=
  supply% (And.intro r13273 (And.intro r13272 (And.intro r13271 (And.intro r13270 (And.intro (And.intro (And.intro (And.intro (And.intro r13190 (And.intro r13188 r13189)) (And.intro (And.intro (And.intro (And.intro r13221 join404) join405) r13252) (And.intro (And.intro r13255 (And.intro r13253 r13254)) r13256))) (And.intro (And.intro r13266 (And.intro r13265 (And.intro (And.intro (And.intro (And.intro (And.intro r13257 (And.intro r13258 (And.intro r13259 r13260))) r13261) r13262) r13263) r13264))) r13267)) r13268) r13269)))))
end N15.Zonal.PlainTree3
