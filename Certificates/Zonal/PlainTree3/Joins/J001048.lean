module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1048 : Tape.asks OGrid.model3 18 (hex% "3e0a03e0fabe0fd7e0f83e0fabebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb7eda82a0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6483e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "528322972554a0c8a69113926000073268fa5d5283229a4454a0c8a40000dc9a372540001eb691baa6a555c2da1011039c6754d4aa80002253a7526da2a885732aed24d490c89695510ae6555d2e80002bf2a7") :=
  supply% (And.intro (And.intro r33856 (And.intro r33855 (And.intro r33854 (And.intro r33851 (And.intro r33852 r33853))))) (And.intro r33882 (And.intro r33881 (And.intro r33880 (And.intro r33879 (And.intro r33878 (And.intro (And.intro r33860 (And.intro r33857 (And.intro r33858 r33859))) (And.intro r33877 (And.intro r33876 (And.intro r33875 (And.intro (And.intro r33866 (And.intro (And.intro r33864 r33865) (And.intro r33863 (And.intro r33861 r33862)))) (And.intro r33874 (And.intro (And.intro r33867 (And.intro r33868 (And.intro r33869 r33870))) (And.intro r33873 (And.intro r33871 r33872)))))))))))))))
end N15.Zonal.PlainTree3
