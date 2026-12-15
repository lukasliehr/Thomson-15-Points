module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002979
import Certificates.Zonal.PlainTree3.Cases.B002980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3409 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fb3e0a83f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0fabf6fafe0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "21039c66055c2cb453293ad25dd4ab9536326e3652ad9d54d2aa6555081ce3302ee36586aa55b52aa655dd49b452a93ad25c0002c24d3cb2a") :=
  supply% (And.intro r109889 (And.intro (And.intro r109873 (And.intro r109872 (And.intro (And.intro r109870 (And.intro r109869 (And.intro r109868 (And.intro r109867 (And.intro r109866 (And.intro r109862 (And.intro r109863 (And.intro r109864 r109865)))))))) r109871))) (And.intro r109888 (And.intro r109887 (And.intro (And.intro r109885 (And.intro r109884 (And.intro r109883 (And.intro r109882 (And.intro r109881 (And.intro r109880 (And.intro r109879 (And.intro r109878 (And.intro r109874 (And.intro r109875 (And.intro r109876 r109877))))))))))) r109886)))))
end N15.Zonal.PlainTree3
