module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002408
import Certificates.Zonal.PlainTree3.Cases.B002409
import Certificates.Zonal.PlainTree3.Cases.B002410
import Certificates.Zonal.PlainTree3.Joins.J002654
import Certificates.Zonal.PlainTree3.Joins.J002656
import Certificates.Zonal.PlainTree3.Joins.J002657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2658 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "6286da9c50db53a0a949d5bd9000091d68f8d75aaa314d8b1b6b5d60a061c50db5281878554995d054e49b9115bd9758200024fad1f1aeb55462980008fe8a3414d8a1b6a5030e945eb458a1b6a79113ac140c3d6880002be89fb54c628905371aa000202ca8f1436d4e82e724d8a1b6a78555bd9d054000123ad1daaac50db538a1b6a40000de93f60cb8b1b6b749f543dc17bd1171636d6e2c6dad000037a4ffa22e46dc17a000226909a0aaa58d22fb1436d4f539d0ca818505500005798dfb7a655f6286da9c50db5200006f49f80005ca0df851a1f6b065c4d2000a324cbb269c50db53a4f71636d6e2c6dad64d20000ab49f80006b932e0002ef161d865e445a0ab8573ac1724d8a1b6a79113069e1558b09c9320aad04d6f65d5e8000a2eb476aa80029f689f314dc6bb1436d4e941c58db5b8b0b1436d480001bd2860001add5fe82eb0cae498c536286da9c50db53a4f715f62c6dadc50db5200006f49fe865c57c0001ea4cbede5e445a0b8000833abfb0cae498c53000174d13fc6bbad15aa600057cca8c0048e5223") :=
  supply% (And.intro (And.intro (And.intro r85423 (And.intro r85422 (And.intro r85421 join2654))) (And.intro r85499 (And.intro r85498 (And.intro (And.intro r85487 join2656) (And.intro r85497 (And.intro (And.intro r85492 (And.intro (And.intro r85490 (And.intro r85488 r85489)) r85491)) (And.intro r85496 (And.intro r85495 (And.intro r85493 r85494))))))))) (And.intro (And.intro r85514 (And.intro r85513 (And.intro r85512 (And.intro r85511 (And.intro (And.intro r85505 (And.intro (And.intro (And.intro r85502 (And.intro r85500 r85501)) r85503) r85504)) (And.intro r85510 (And.intro (And.intro (And.intro r85506 r85507) r85508) r85509))))))) join2657))
end N15.Zonal.PlainTree3
