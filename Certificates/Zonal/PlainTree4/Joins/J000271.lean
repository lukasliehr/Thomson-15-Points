module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join271 : Tape.asks OGrid.model4 62 (hex% "3e0fdbe0f83e0fd7e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c648d6f661c648cc4eac28d0b26554e49b85f10a6eb7d4a8ae708000afe47f22aba5b6b5d74b324cad2ce9d9ea550c3242b7b3c90b4ecba59ea55ad6400039f1a7") :=
  supply% (And.intro (And.intro (And.intro r7765 (And.intro (And.intro (And.intro r7762 (And.intro (And.intro r7759 r7760) r7761)) r7763) r7764)) r7766) (And.intro r7789 (And.intro (And.intro (And.intro r7786 (And.intro (And.intro (And.intro r7783 (And.intro r7782 (And.intro (And.intro (And.intro r7777 (And.intro r7776 (And.intro r7775 (And.intro r7774 (And.intro r7773 (And.intro r7772 (And.intro r7767 (And.intro (And.intro r7768 (And.intro r7769 r7770)) r7771)))))))) r7778) (And.intro (And.intro r7779 r7780) r7781)))) r7784) r7785)) r7787) r7788)))
end N15.Zonal.PlainTree4
