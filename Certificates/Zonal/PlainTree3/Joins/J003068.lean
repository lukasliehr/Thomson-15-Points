module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3068 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83eaf83eaf83ebf83e0f8100f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2961916f226724d72aa941914b926b9540000e7acfe92ab5452aba941914dcaae44da4aa941914e8a28355c899c93692ab9540001d7acfdaa2955c000405891a0a6") :=
  supply% (And.intro r98802 (And.intro (And.intro r98789 (And.intro r98788 (And.intro (And.intro r98782 (And.intro r98781 (And.intro r98780 (And.intro r98779 (And.intro r98775 (And.intro r98776 (And.intro r98777 r98778))))))) (And.intro r98787 (And.intro r98786 (And.intro r98785 (And.intro r98783 r98784))))))) (And.intro r98801 (And.intro r98800 (And.intro r98799 (And.intro (And.intro r98793 (And.intro r98790 (And.intro r98791 r98792))) (And.intro r98798 (And.intro r98794 (And.intro r98795 (And.intro r98796 r98797))))))))))
end N15.Zonal.PlainTree3
