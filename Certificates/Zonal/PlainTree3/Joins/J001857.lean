module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1857 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0f83e0a83f6f83eaf83e0483e0faa80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840e71b1d375a6314d4c0000031919d13a725c00025f913a0b2214dad661011039c600004d728fa952936b554eb569554ab29255caaa1011039c6214dd4aa0d320ae925d080881ce3752a925c000112e53b25d526d4aba1011039c600004d6aaf5acbad99565caa8000c853ab") :=
  supply% (And.intro (And.intro r59782 (And.intro r59781 (And.intro (And.intro (And.intro (And.intro r59777 r59778) (And.intro r59776 (And.intro r59775 (And.intro (And.intro (And.intro r59766 (And.intro r59763 (And.intro r59764 r59765))) (And.intro r59773 (And.intro r59772 (And.intro r59771 (And.intro r59770 (And.intro r59767 (And.intro r59768 r59769))))))) r59774)))) r59779) r59780))) (And.intro r59805 (And.intro r59804 (And.intro r59803 (And.intro r59802 (And.intro (And.intro r59800 (And.intro r59799 (And.intro r59798 (And.intro (And.intro r59784 r59783) (And.intro (And.intro r59796 (And.intro r59795 (And.intro (And.intro r59792 (And.intro r59791 (And.intro r59790 (And.intro r59789 (And.intro r59785 (And.intro r59786 (And.intro r59787 r59788))))))) (And.intro r59794 r59793)))) r59797))))) r59801))))))
end N15.Zonal.PlainTree3
