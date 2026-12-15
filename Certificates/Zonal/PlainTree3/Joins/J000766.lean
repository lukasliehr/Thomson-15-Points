module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000746
import Certificates.Zonal.PlainTree3.Cases.B000747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join766 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83ebf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "2941914d2832294145ad540001ccb23c754ca9b1913265724dc8aa941914cb22c644ca9b1d520a264cae49b915000093eb3fa4aad5168a6a5064532c99053692ad14d6a98000335223") :=
  supply% (And.intro (And.intro r24781 (And.intro r24780 (And.intro r24779 (And.intro r24778 (And.intro r24777 (And.intro r24775 r24776)))))) (And.intro r24806 (And.intro r24805 (And.intro r24804 (And.intro (And.intro r24791 (And.intro r24790 (And.intro (And.intro r24788 (And.intro r24787 (And.intro r24786 (And.intro r24785 (And.intro r24784 (And.intro r24782 r24783)))))) r24789))) (And.intro r24803 (And.intro r24802 (And.intro (And.intro r24800 (And.intro r24799 (And.intro r24798 (And.intro (And.intro (And.intro r24792 (And.intro r24793 r24794)) r24795) (And.intro r24796 r24797))))) r24801))))))))
end N15.Zonal.PlainTree3
