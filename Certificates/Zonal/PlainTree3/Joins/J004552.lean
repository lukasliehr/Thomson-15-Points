module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4552 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0fa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71adecf1a6934d2aea95748aae96d24b9c9710a6b4b282bb955420220738d22ab11510a69575d2da957392ec74d24a90575bd9b4b3caa80007498af") :=
  supply% (And.intro (And.intro r146688 (And.intro (And.intro (And.intro r146685 (And.intro r146684 (And.intro r146683 (And.intro r146682 (And.intro r146681 (And.intro r146680 (And.intro r146679 (And.intro r146678 (And.intro r146677 (And.intro r146676 (And.intro r146675 r146674))))))))))) r146686) r146687)) (And.intro r146703 (And.intro r146702 (And.intro (And.intro r146700 (And.intro r146699 (And.intro r146698 (And.intro r146697 (And.intro r146696 (And.intro r146695 (And.intro r146694 (And.intro r146693 (And.intro r146692 (And.intro (And.intro r146690 r146689) r146691)))))))))) r146701))))
end N15.Zonal.PlainTree3
