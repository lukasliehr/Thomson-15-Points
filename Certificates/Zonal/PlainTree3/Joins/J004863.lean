module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004010
import Certificates.Zonal.PlainTree3.Cases.B004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4863 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83ecf83e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ecf83e0f83e0a03f6f83e0fbbe0f83ebf8280f83e0f83e0f83f5f83e0f82ccfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "2961916dc2ab54d488b69575aa63b38e9905749a6a48644ac764000154b27ea55490c896592f52a000073729e45310a6725ca4b8c6adbd9d6b3490c8958ecd243225415cc7640001ccb27914dd4ab5ac90a6725ca4b80007198ab") :=
  supply% (And.intro (And.intro r156661 (And.intro r156660 (And.intro r156659 (And.intro (And.intro r156657 (And.intro r156656 (And.intro (And.intro (And.intro r156649 (And.intro r156650 r156651)) r156652) (And.intro (And.intro r156653 r156654) r156655)))) r156658)))) (And.intro (And.intro (And.intro (And.intro r156684 (And.intro r156683 (And.intro r156682 (And.intro r156681 (And.intro (And.intro r156665 (And.intro (And.intro r156662 r156663) r156664)) (And.intro r156680 (And.intro (And.intro (And.intro r156677 r156678) r156679) (And.intro r156676 (And.intro r156675 (And.intro r156674 (And.intro (And.intro r156672 (And.intro r156671 (And.intro r156670 (And.intro r156669 (And.intro r156668 (And.intro r156666 r156667)))))) r156673))))))))))) r156685) r156686) r156687))
end N15.Zonal.PlainTree3
