module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3712 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe9f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9e0ea2b2b0b81d3b3ac3c282fae26f64187c382f64cf634d9f4ea33d9070f0a0bee0750f8705ec99ec69a00024ee5dd43db3753c1d455d9d5b369585c0f905f5c4d87c366ebb20e34dc17b87867d3a8cc3e1417d6cdb05ed9bac69b8784000425cbb933d50f4000cbb2bb") :=
  supply% (And.intro (And.intro (And.intro r112599 (And.intro (And.intro (And.intro (And.intro r112582 (And.intro (And.intro r112580 (And.intro r112579 (And.intro (And.intro r112576 r112577) r112578))) r112581)) r112583) r112584) (And.intro (And.intro (And.intro (And.intro (And.intro r112594 (And.intro (And.intro (And.intro r112591 (And.intro r112590 (And.intro r112589 (And.intro r112588 (And.intro r112587 (And.intro r112585 r112586)))))) r112592) r112593)) r112595) r112596) r112597) r112598))) r112600) (And.intro r112625 (And.intro (And.intro (And.intro (And.intro r112609 (And.intro (And.intro (And.intro r112606 (And.intro r112605 (And.intro (And.intro (And.intro r112601 r112602) r112603) r112604))) r112607) r112608)) r112610) (And.intro (And.intro r112622 (And.intro (And.intro (And.intro (And.intro (And.intro r112617 (And.intro (And.intro r112615 (And.intro r112614 (And.intro r112613 (And.intro r112611 r112612)))) r112616)) r112618) r112619) r112620) r112621)) r112623)) r112624)))
end N15.Zonal.PlainTree1
