module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join629 : Tape.asks OGrid.model4 56 (hex% "3e0f83e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83eb803e0fb7e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e474ca9b49f52e162752d0a0e6dc6d27cc4ea5a1000047724780e905570b6d1856f66e57765563b3a764857293a9255ad664534ab2") :=
  supply% (And.intro r18779 (And.intro r18778 (And.intro (And.intro r18776 (And.intro r18775 (And.intro r18774 (And.intro (And.intro (And.intro (And.intro r18770 (And.intro (And.intro r18768 (And.intro r18767 (And.intro r18766 (And.intro r18765 (And.intro (And.intro r18756 (And.intro r18755 (And.intro r18754 (And.intro r18752 r18753)))) (And.intro r18764 (And.intro r18763 (And.intro (And.intro r18761 (And.intro r18760 (And.intro r18759 (And.intro r18757 r18758)))) r18762)))))))) r18769)) r18771) r18772) r18773)))) r18777)))
end N15.Zonal.PlainTree4
