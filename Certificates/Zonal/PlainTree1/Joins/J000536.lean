module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join536 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4fa7519b96282ea94f4141d4853e9d465d9d69c5d7656f150d94fa7519ebaa86eade2800048417766ead99529eb0a3a90a0a080012e748f210542298e2") :=
  supply% (And.intro r17796 (And.intro (And.intro (And.intro (And.intro (And.intro r17785 (And.intro (And.intro r17783 (And.intro r17782 (And.intro r17781 (And.intro (And.intro (And.intro r17772 (And.intro (And.intro r17769 r17770) r17771)) r17773) (And.intro r17780 (And.intro (And.intro r17778 (And.intro (And.intro r17776 (And.intro r17774 r17775)) r17777)) r17779)))))) r17784)) r17786) (And.intro r17793 (And.intro (And.intro r17791 (And.intro r17790 (And.intro (And.intro r17787 r17788) r17789))) r17792))) r17794) r17795))
end N15.Zonal.PlainTree1
