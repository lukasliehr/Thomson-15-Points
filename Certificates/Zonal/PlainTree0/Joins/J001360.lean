module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001403
import Certificates.Zonal.PlainTree0.Cases.B001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1360 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "649095b2484ac0000669d5d24cbadd4cad55522ae16db6998ead0aea4997598ead0aeea5c21540002b71a7315522cb69700012cb7b7924256a7534921c86a442ca85770b600008d975e9265d600003522bd8ea98aa0001ab6f6c00091eb5b") :=
  supply% (And.intro (And.intro (And.intro r42763 (And.intro (And.intro (And.intro r42760 r42761) (And.intro (And.intro r42758 (And.intro r42757 (And.intro r42756 (And.intro r42754 r42755)))) r42759)) r42762)) (And.intro (And.intro r42764 r42765) r42766)) (And.intro (And.intro r42784 (And.intro r42783 (And.intro r42782 (And.intro (And.intro (And.intro r42771 (And.intro r42767 (And.intro (And.intro r42768 r42769) r42770))) r42772) (And.intro r42781 (And.intro (And.intro r42779 (And.intro r42778 (And.intro r42773 (And.intro r42774 (And.intro r42775 (And.intro r42776 r42777)))))) r42780)))))) (And.intro (And.intro r42785 r42786) (And.intro r42787 r42788))))
end N15.Zonal.PlainTree0
