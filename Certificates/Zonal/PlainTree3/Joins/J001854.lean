module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1854 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83eb403e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6eb4c62999517222a26d8e9a497392a75b3080881ce3420220738c00009b911c92a75b2000242e51a0b2214cc977a955aae526dcaaa4555bd595654a0c8a40000dcb2b") :=
  supply% (And.intro (And.intro r59700 r59701) (And.intro r59699 (And.intro (And.intro r59697 (And.intro r59696 (And.intro r59695 (And.intro r59694 (And.intro r59693 (And.intro (And.intro r59691 (And.intro r59690 (And.intro (And.intro (And.intro r59677 (And.intro (And.intro r59675 r59676) (And.intro r59674 r59673))) r59678) (And.intro (And.intro r59688 (And.intro r59687 (And.intro r59686 (And.intro r59685 (And.intro r59684 (And.intro r59683 (And.intro r59682 (And.intro r59681 (And.intro r59680 r59679))))))))) r59689)))) r59692)))))) r59698)))
end N15.Zonal.PlainTree3
