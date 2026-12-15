module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002294
import Certificates.Zonal.PlainTree3.Cases.B002295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2520 : Tape.asks OGrid.model3 27 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3eaf83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0783e9f83ebfa3e0fb3e078356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83eef8356") (hex% "c58db5bb099d22e2c6dad000037a4ef81d4aca52758b1b6b549b00002a91878b1b6b549d00002ab577d116d9d62c6dad76754b0ade2c141207dc0e9d22f0edc50db52a4e80001548c3958d8a1b6a6565293ac50db5200006e46180007ab577d114000d0b137") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81223 r81224) (And.intro r81222 (And.intro r81221 (And.intro r81219 r81220)))) (And.intro r81238 (And.intro (And.intro r81235 (And.intro r81236 r81237)) (And.intro (And.intro (And.intro r81232 (And.intro r81231 (And.intro (And.intro (And.intro r81228 (And.intro r81227 (And.intro r81225 r81226))) r81229) r81230))) r81233) r81234)))) r81239) (And.intro r81256 (And.intro (And.intro (And.intro r81242 (And.intro r81240 r81241)) (And.intro (And.intro r81252 (And.intro r81253 r81254)) (And.intro r81251 (And.intro r81250 (And.intro r81249 (And.intro (And.intro r81243 r81244) (And.intro (And.intro r81245 (And.intro r81246 r81247)) r81248))))))) r81255)))
end N15.Zonal.PlainTree3
