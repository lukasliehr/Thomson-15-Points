module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000943
import Certificates.Zonal.PlainTree3.Joins.J001048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1049 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "420220738d081ce35136a48000018c89c0002df22fe35d4a0c8a694191480001b934fc6ca921912f1b2a16c0000e7917d28322972554a0c8a69113926000073268fa5d5283229a4454a0c8a40000dc9a372540001eb691baa6a555c2da1011039c6754d4aa80002253a7526da2a885732aed24d490c89695510ae6555d2e80002bf2a7e35d42da921912b2aaa48644b4aa995510a6000091caae85971b200016dc8ac001c8da5ba26cc9740024fba5b") :=
  supply% (And.intro (And.intro (And.intro r33894 (And.intro (And.intro (And.intro r33850 (And.intro r33849 (And.intro (And.intro r33841 (And.intro r33842 (And.intro r33843 (And.intro r33844 r33845)))) (And.intro r33848 (And.intro r33846 r33847))))) (And.intro r33884 (And.intro r33883 join1048))) (And.intro (And.intro r33890 (And.intro r33891 (And.intro r33892 r33893))) (And.intro r33885 (And.intro (And.intro r33886 r33887) (And.intro r33888 r33889)))))) r33895) (And.intro r33902 (And.intro (And.intro r33896 (And.intro r33897 (And.intro r33898 r33899))) (And.intro r33900 r33901))))
end N15.Zonal.PlainTree3
