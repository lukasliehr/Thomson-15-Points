module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2006 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fa7e0a03e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb7e0fa7eaf8280f83e0f83e0faa80f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "c50db538a1b6a40000de8a3c50db534e8bad16246da5724c0000ab451ede193aa00029d951f2a6526d8a1b6a4c68e246da5000037a28f955293693aaca8800053e9272155b4bba5b48aa") :=
  supply% (And.intro r64675 (And.intro r64674 (And.intro r64673 (And.intro r64672 (And.intro (And.intro r64656 (And.intro (And.intro r64654 (And.intro r64653 (And.intro (And.intro r64651 r64652) (And.intro (And.intro r64648 r64649) r64650)))) r64655)) (And.intro r64671 (And.intro r64670 (And.intro (And.intro (And.intro (And.intro (And.intro r64661 (And.intro r64662 r64663)) (And.intro r64660 (And.intro r64659 (And.intro r64657 r64658)))) r64664) r64665) (And.intro (And.intro r64666 r64667) (And.intro r64668 r64669))))))))))
end N15.Zonal.PlainTree3
