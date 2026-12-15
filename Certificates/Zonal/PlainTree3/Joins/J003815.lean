module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003284
import Certificates.Zonal.PlainTree3.Cases.B003285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3815 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fafe0a03f6f83e0f83e0f8140fae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ecf83f6") (hex% "6286da9c354ea8b1436d4e1aab84c0000e69d3b1d9a54dad65c95692e414d8a1b6a7a5b32aa7255a4ba59320a6c34c000213ad3dcaaeabb48aa85d70b6") :=
  supply% (And.intro r122845 (And.intro r122844 (And.intro r122843 (And.intro (And.intro r122841 (And.intro (And.intro r122826 (And.intro r122825 (And.intro r122824 (And.intro r122823 (And.intro r122822 (And.intro r122821 (And.intro r122820 (And.intro r122818 r122819)))))))) (And.intro r122840 (And.intro r122839 (And.intro r122838 (And.intro (And.intro r122836 (And.intro (And.intro (And.intro r122827 (And.intro r122828 (And.intro r122829 r122830))) (And.intro r122834 (And.intro r122833 (And.intro r122831 r122832)))) r122835)) r122837)))))) r122842))))
end N15.Zonal.PlainTree3
