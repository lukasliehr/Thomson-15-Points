module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1443 : Tape.asks OGrid.model3 32 (hex% "3e0a0080fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0fabf5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0483e9faaa0f83e0f83e0fa680f83e0f80e0f83e0fabe0f83e0c03f6497e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "5283229b9554b0c8b6e5500002a317f8c8b0b6d283229c5850fa71915caac2da00019a4cbb2aa955d080881ce3616d840440e718000134997c644caaa55761e500017b310c4216c69") :=
  supply% (And.intro (And.intro r46602 (And.intro (And.intro (And.intro r46583 (And.intro r46582 (And.intro r46581 (And.intro (And.intro r46576 r46577) (And.intro (And.intro r46578 r46579) r46580))))) r46584) (And.intro r46601 (And.intro r46600 (And.intro (And.intro (And.intro r46590 (And.intro r46585 (And.intro (And.intro r46586 (And.intro r46587 r46588)) r46589))) r46591) (And.intro (And.intro r46598 (And.intro (And.intro r46592 (And.intro r46593 r46594)) (And.intro r46595 (And.intro r46596 r46597)))) r46599)))))) r46603)
end N15.Zonal.PlainTree3
