module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003590
import Certificates.Zonal.PlainTree1.Cases.B003591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2239 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83eaf83e0f82c0f83e0a83ed403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a03e0f83e0a83e0a83eef83e0fb7e0f83e0a82b0f83effafe0fbbe0f82a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fbbe0f83e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "4fa7519b96391b60a2ec5d207dad2541ea0c2923dca8b0eeb15da2658bbaa20c8a610ddd11a8234fa7519828aa0f762ea0c2d69366fb951491e62bb5106de0c8a610dd411b1777446c3b344d800094f263") :=
  supply% (And.intro (And.intro r68911 (And.intro (And.intro r68909 (And.intro r68908 (And.intro r68907 (And.intro r68906 (And.intro r68905 (And.intro (And.intro (And.intro (And.intro r68901 (And.intro r68900 (And.intro r68899 (And.intro (And.intro r68897 (And.intro (And.intro (And.intro (And.intro r68892 r68893) r68894) r68895) r68896)) r68898)))) r68902) r68903) r68904)))))) r68910)) (And.intro r68932 (And.intro r68931 (And.intro r68930 (And.intro r68929 (And.intro (And.intro r68927 (And.intro r68926 (And.intro (And.intro (And.intro r68923 (And.intro r68922 (And.intro r68921 (And.intro (And.intro (And.intro r68918 (And.intro (And.intro (And.intro (And.intro (And.intro r68912 r68913) r68914) r68915) r68916) r68917)) r68919) r68920)))) r68924) r68925))) r68928))))))
end N15.Zonal.PlainTree1
