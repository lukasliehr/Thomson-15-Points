module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003213
import Certificates.Zonal.PlainTree3.Cases.B003214
import Certificates.Zonal.PlainTree3.Joins.J003690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3691 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a8320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db534b0b95d4ac2ec8520f70b6e3a698db0fa71636d6e3a6c3d38a1b6a40000dc943c58db5a00006e637c3ed957c000367a1fe286da9d16bc30a56148c2e57585b7b2163a6907b31b61f4e2c6dadc74d2b0a1f6800048e87e0004b8861e2c6dad87d3a51589d62c6dad907b31b71d343ed0000afd0ff1636d6c3e9c58db5b44f800015694762758b1b6b64a0e2c6dad00003731bf85f63a695850fa400053f43f0002ac430c00120e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r118883 (And.intro r118882 (And.intro r118881 (And.intro (And.intro r118876 r118877) (And.intro (And.intro r118878 r118879) r118880))))) r118884) (And.intro r118891 (And.intro (And.intro r118885 (And.intro r118886 r118887)) (And.intro (And.intro r118888 r118889) r118890)))) (And.intro (And.intro (And.intro r118896 (And.intro (And.intro (And.intro r118892 r118893) r118894) r118895)) r118897) (And.intro r118902 (And.intro (And.intro (And.intro r118898 r118899) r118900) r118901)))) join3690)
end N15.Zonal.PlainTree3
