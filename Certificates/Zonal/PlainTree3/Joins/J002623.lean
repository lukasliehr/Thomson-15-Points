module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002388
import Certificates.Zonal.PlainTree3.Cases.B002389
import Certificates.Zonal.PlainTree3.Cases.B002393
import Certificates.Zonal.PlainTree3.Joins.J002622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2623 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14b0c8b6420f4466273510751d4c6da0db87b6561764187d322fba9d60bd40cb8505934f1aadbd38b1b6b705ee2c6dadc58db5b5105d5c800039ec8f82f4436800098a0dfd6d655f10ba98db8a1b6a655f00002a918787b7a20ede9c28589a61f4a06164d20007b24cbe286da987d242f98136945c6cba0a9030d82a627d2655934a93ae355b7a400076e2c360d36197432b926414d729b91370aec50db530fb5934f641c585d1071636d6e286da9c50db5200006fb2180005ce8878b08000564997dbd37299c9370aa414dc898000c975a3") :=
  supply% (And.intro (And.intro r84392 (And.intro r84391 (And.intro r84390 (And.intro r84389 (And.intro r84388 (And.intro (And.intro (And.intro r84379 (And.intro (And.intro (And.intro r84373 r84374) (And.intro r84375 r84376)) (And.intro r84377 r84378))) (And.intro (And.intro r84385 (And.intro (And.intro (And.intro (And.intro r84380 r84381) r84382) r84383) r84384)) r84386)) r84387)))))) (And.intro r84466 (And.intro r84465 (And.intro r84464 (And.intro r84463 (And.intro r84462 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84407 (And.intro r84406 (And.intro (And.intro (And.intro r84403 (And.intro r84402 (And.intro (And.intro r84400 (And.intro (And.intro (And.intro r84397 (And.intro r84393 (And.intro (And.intro r84394 r84395) r84396))) r84398) r84399)) r84401))) r84404) r84405))) r84408) join2622) r84459) r84460) r84461)))))))
end N15.Zonal.PlainTree3
