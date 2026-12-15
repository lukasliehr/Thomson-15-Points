module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000999
import Certificates.Zonal.PlainTree3.Cases.B001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1187 : Tape.asks OGrid.model3 28 (hex% "3e0a0100fafeefd7e0f83e9fafeaf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9faaa0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb7e0483ebfabf6f83e0f83e0fa7f5f83e0f83e0a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9605d8b1b6b61d3622a605db7a6960d3c1e48a00021189fe0c2c57d6a8b1836d8e2c2d045b0a90176de940d2c0bad51000093a43eea8a59120a6") :=
  supply% (And.intro r38471 (And.intro r38470 (And.intro r38469 (And.intro (And.intro r38453 (And.intro r38452 (And.intro (And.intro (And.intro r38449 (And.intro r38448 (And.intro r38444 (And.intro r38445 (And.intro r38446 r38447))))) r38450) r38451))) (And.intro r38468 (And.intro r38467 (And.intro r38466 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38454 (And.intro r38455 (And.intro r38456 (And.intro r38457 r38458)))) r38459) r38460) r38461) r38462) (And.intro r38463 (And.intro r38464 r38465))))))))))
end N15.Zonal.PlainTree3
