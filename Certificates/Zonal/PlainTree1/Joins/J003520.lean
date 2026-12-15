module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3520 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82a0703e0f81a9f82a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0d5bfbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "27d3a8ccac2507b877751f689e2074ecea0a2f03a87c3a1367d3a8ca83db89aeceb81d764190832b0b1a6e1dd20750f860a2e84dd13da8f80007e6147") :=
  supply% (And.intro (And.intro r106835 (And.intro r106834 (And.intro (And.intro (And.intro (And.intro r106830 (And.intro (And.intro (And.intro r106827 (And.intro (And.intro (And.intro r106824 (And.intro r106823 (And.intro (And.intro (And.intro r106819 r106820) r106821) r106822))) r106825) r106826)) r106828) r106829)) r106831) r106832) r106833))) (And.intro (And.intro (And.intro r106846 (And.intro (And.intro r106844 (And.intro r106843 (And.intro r106842 (And.intro r106841 (And.intro (And.intro (And.intro r106838 (And.intro r106836 r106837)) r106839) r106840))))) r106845)) r106847) r106848))
end N15.Zonal.PlainTree1
