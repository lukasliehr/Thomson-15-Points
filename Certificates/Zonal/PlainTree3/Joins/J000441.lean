module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000490
import Certificates.Zonal.PlainTree3.Joins.J000440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join441 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0b03f6403e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf82a0") (hex% "2941914a0a2a5064528288000155aa3a50645200006e911d283229a50645200006ed51a0a6a50645200006e9118000aceb474a0c8a40000dcb23318b4a0c8a6e32a0a231832c8ad51528322931836a8ae32cb22414c00019bad1d283229000037488c00099c9a3e44ce4aa941914cb1ea506452829a58f000039933e6316941914a0a2963d4a0c8a658f20a6000073267cc628000a7eb476a8a94191498d1000055489f91339260003c5b48d9555283229da4ccab80001ce8a7") :=
  supply% (And.intro (And.intro r14285 (And.intro r14284 (And.intro r14282 r14283))) (And.intro r14345 (And.intro (And.intro r14308 (And.intro r14307 (And.intro (And.intro (And.intro r14304 r14305) r14306) (And.intro r14303 (And.intro (And.intro (And.intro (And.intro r14289 (And.intro r14286 (And.intro r14287 r14288))) (And.intro r14293 (And.intro r14292 (And.intro r14290 r14291)))) r14294) (And.intro (And.intro (And.intro r14298 (And.intro r14297 (And.intro r14295 r14296))) (And.intro r14301 (And.intro r14299 r14300))) r14302)))))) (And.intro r14344 (And.intro r14343 join440)))))
end N15.Zonal.PlainTree3
