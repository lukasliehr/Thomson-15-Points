module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3126 : Tape.asks OGrid.model3 66 (hex% "3e0a8100f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e9f83e0f83e0fb3e0a83f6f83e0f83e09abeaf8280f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dadc58db5a00006dd51e92ab84d2c9b91371aac50db532c980001568a7da4c629a45570ae4145d4aae5772aaa5558a1b6a745370aee54d4aa905348a6b95c62a800049d227") :=
  supply% (And.intro (And.intro r100659 (And.intro r100658 (And.intro r100657 (And.intro r100656 (And.intro r100655 (And.intro r100654 (And.intro r100650 (And.intro r100651 (And.intro r100652 r100653))))))))) (And.intro r100680 (And.intro r100679 (And.intro r100678 (And.intro r100677 (And.intro r100676 (And.intro r100675 (And.intro r100674 (And.intro r100673 (And.intro r100672 (And.intro (And.intro r100669 (And.intro r100670 r100671)) (And.intro r100668 (And.intro r100667 (And.intro r100666 (And.intro r100665 (And.intro r100664 (And.intro (And.intro r100662 r100663) (And.intro r100660 r100661))))))))))))))))))
end N15.Zonal.PlainTree3
