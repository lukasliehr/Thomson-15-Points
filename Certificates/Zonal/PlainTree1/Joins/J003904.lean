module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3904 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0d5bfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46769543e1417d05170eebb3a9f4ea3366fb4e2a0be767505170f0800075c28f6b8b85f52a2d47d72e67d3a8cc3e1417d66f94a13b3a828a40fa7d3a8cc3e1417d2106cdf3b3a828a40f8000426147da55c2fb51f61dda54572e4000c462ef") :=
  supply% (And.intro (And.intro (And.intro r118847 (And.intro (And.intro r118845 (And.intro r118844 (And.intro r118843 (And.intro (And.intro r118833 (And.intro (And.intro r118831 (And.intro r118830 (And.intro (And.intro r118828 (And.intro (And.intro r118825 r118826) r118827)) r118829))) r118832)) (And.intro r118842 (And.intro (And.intro r118840 (And.intro r118839 (And.intro r118838 (And.intro r118837 (And.intro (And.intro r118834 r118835) r118836))))) r118841)))))) r118846)) r118848) (And.intro (And.intro r118868 (And.intro r118867 (And.intro r118866 (And.intro r118865 (And.intro (And.intro (And.intro (And.intro r118854 (And.intro r118853 (And.intro (And.intro r118851 (And.intro r118849 r118850)) r118852))) r118855) r118856) (And.intro r118864 (And.intro (And.intro (And.intro r118861 (And.intro (And.intro r118859 (And.intro r118857 r118858)) r118860)) r118862) r118863))))))) r118869))
end N15.Zonal.PlainTree1
