module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002621
import Certificates.Zonal.PlainTree0.Cases.B002622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2862 : Tape.asks OGrid.model0 33 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e99a7e0a03e0f83e0f83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafeffd6a0f83e9fabe07a7ebfaa80f8280f83e0fa2a0f83edfbcc0a83e0fa7e0a03e9baaa0383e0f83e0f83e0f83e0f83e0fa7e9f83eaf83eaf8280") (hex% "32484ad051690b649095a0a2d21600006f8bbd42af46de585924256828b924256828a42fb636800046c5dea15690b746de58400034295fb9edd04c20fb0d5506d") :=
  supply% (And.intro (And.intro r90454 (And.intro r90453 (And.intro r90452 (And.intro (And.intro (And.intro r90439 (And.intro (And.intro r90437 (And.intro (And.intro (And.intro (And.intro r90431 (And.intro (And.intro r90428 r90429) r90430)) r90432) (And.intro (And.intro r90433 r90434) r90435)) r90436)) r90438)) (And.intro r90450 (And.intro (And.intro (And.intro (And.intro r90443 (And.intro (And.intro r90440 r90441) r90442)) (And.intro r90447 (And.intro (And.intro r90444 r90445) r90446))) r90448) r90449))) r90451)))) r90455)
end N15.Zonal.PlainTree0
