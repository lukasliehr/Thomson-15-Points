module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001660
import Certificates.Zonal.PlainTree3.Joins.J001847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1848 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "2941914cb26e15d4eaa941914f0ae31aa0000e7693d283229a50645200006dd53cb26da4c0001eb455d243225319b2c9a92191280001b754f44cb85753aaa48644b490c89659300002a754e634785753aa000131b49e941914d12e964db49b857000057d15600078989390aeea55c6b99595283229655ca4ea921912b2aea25dc6bba955243225ea540000ab693f0aaa755490c89749532b6a25db49b85771aeea5400021345580016f624e42a8000eed227") :=
  supply% (And.intro (And.intro r59467 (And.intro (And.intro (And.intro r59451 (And.intro r59450 (And.intro r59449 (And.intro r59448 (And.intro r59447 (And.intro r59446 (And.intro r59445 (And.intro r59443 r59444)))))))) (And.intro r59462 (And.intro r59461 (And.intro (And.intro r59454 (And.intro r59452 r59453)) (And.intro r59460 (And.intro r59459 (And.intro r59458 (And.intro r59457 (And.intro r59455 r59456))))))))) (And.intro r59466 (And.intro r59465 (And.intro r59463 r59464))))) (And.intro r59509 (And.intro r59508 (And.intro r59507 (And.intro r59506 join1847)))))
end N15.Zonal.PlainTree3
