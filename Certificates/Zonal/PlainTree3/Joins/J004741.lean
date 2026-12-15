module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003926
import Certificates.Zonal.PlainTree3.Cases.B003927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4741 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd520f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a555c2d9d5510a6d3b3caaa455722674bd72a7a59492ad6b326bba975243225e44da767a5948ae925dad65d2f5ca99355d4b800058cb2b") :=
  supply% (And.intro (And.intro r152697 (And.intro r152696 (And.intro (And.intro r152694 (And.intro (And.intro r152692 (And.intro r152691 (And.intro r152690 (And.intro (And.intro r152688 (And.intro r152686 r152687)) r152689)))) r152693)) r152695))) (And.intro r152714 (And.intro r152713 (And.intro (And.intro r152711 (And.intro r152710 (And.intro (And.intro r152708 (And.intro r152707 (And.intro r152706 (And.intro r152705 (And.intro (And.intro r152703 (And.intro r152702 (And.intro r152698 (And.intro r152699 (And.intro r152700 r152701))))) r152704))))) r152709))) r152712))))
end N15.Zonal.PlainTree3
