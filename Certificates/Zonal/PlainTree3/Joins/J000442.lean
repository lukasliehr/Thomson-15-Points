module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000489
import Certificates.Zonal.PlainTree3.Cases.B000490
import Certificates.Zonal.PlainTree3.Cases.B000491
import Certificates.Zonal.PlainTree3.Joins.J000439
import Certificates.Zonal.PlainTree3.Joins.J000441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join442 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82ccf83e0f83e0f83e0b03f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf82a0") (hex% "21011039c6726524aa941914a0a2a5064528288000155aa3a50645200006e911d283229a50645200006ed51a0a6a50645200006e9118000aceb474a0c8a40000dcb23318b4a0c8a6e32a0a231832c8ad51528322931836a8ae32cb22414c00019bad1d283229000037488c00099c9a3e44ce4aa941914cb1ea506452829a58f000039933e6316941914a0a2963d4a0c8a658f20a6000073267cc628000a7eb476a8a94191498d1000055489f91339260003c5b48d9555283229da4ccab80001ce8a7d24d22ab85971aea506453488a961916daa2414d488800024759f724d4a0c8a7ad1392a0000732c8e94191480001be44fa49a941914cb22d24dc89a9130000579347c2ea85b68a6a5064536a7a58f5283229b53c829a58f000048eb3fc2da941914f0b2b53c0000e64d1b926a44dc89a85b692ad14c0005bf691b2aae35d22a8001e118a7840440e71b49548ae00008924ae95551360014ece96e921912b2aae15da2a8c64d0b6da4524ab8d551329155490c89689950b69255c6ba455000066314f4aa8000a672a7") :=
  supply% (And.intro (And.intro r14233 (And.intro (And.intro r14220 (And.intro r14219 (And.intro r14218 (And.intro r14217 (And.intro r14216 (And.intro r14214 r14215)))))) (And.intro r14232 (And.intro r14231 (And.intro r14230 (And.intro r14229 (And.intro r14228 (And.intro r14227 (And.intro (And.intro r14225 (And.intro r14224 (And.intro r14221 (And.intro r14222 r14223)))) r14226))))))))) (And.intro (And.intro r14355 (And.intro r14354 (And.intro (And.intro r14350 (And.intro r14351 (And.intro r14352 r14353))) (And.intro (And.intro r14281 (And.intro r14280 (And.intro r14279 join439))) (And.intro r14349 (And.intro r14348 (And.intro r14347 (And.intro r14346 join441)))))))) (And.intro r14356 (And.intro r14357 (And.intro r14358 r14359)))))
end N15.Zonal.PlainTree3
