module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000300
import Certificates.Zonal.PlainTree3.Cases.B000301
import Certificates.Zonal.PlainTree3.Cases.B000302
import Certificates.Zonal.PlainTree3.Joins.J000197
import Certificates.Zonal.PlainTree3.Joins.J000198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join199 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fa7e0a03e0f83e9fa3eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f80e0a83e0f83e0f83e0a82aaf83eafa7e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "a58645b4b0a961916d2c290838b0400024723b64d3a8ea941914c84164d38b0400024763fa58645b4b09436f23ac582c9a751b4841a506453a1950db484164d38b0400033763f000221310e9e0d442e9654c0c8c6961543ea58645b50f800015763fa58645b2106961916c8bd000054a1bf4175283229d055210645f000048c2878b0694191480001bec7f4b09934d43e0002e9c8ecc60cc42a783d2c80012fe0c3dbd3b48a5915136a506453510a941914d442000055830cc60ede9a78344da5916d220001a8c49f85d2932d245729bad161a6") :=
  supply% (And.intro r6434 (And.intro r6433 (And.intro r6432 (And.intro r6431 (And.intro r6430 (And.intro r6429 (And.intro (And.intro r6361 (And.intro r6360 (And.intro r6359 (And.intro (And.intro (And.intro (And.intro (And.intro r6352 (And.intro r6350 r6351)) (And.intro r6355 (And.intro r6353 r6354))) r6356) r6357) r6358)))) (And.intro r6428 (And.intro r6427 (And.intro r6426 (And.intro (And.intro (And.intro r6390 join197) (And.intro r6424 (And.intro r6423 (And.intro join198 r6422)))) r6425)))))))))))
end N15.Zonal.PlainTree3
