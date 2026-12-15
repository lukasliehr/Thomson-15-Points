module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002547
import Certificates.Zonal.PlainTree3.Cases.B002548
import Certificates.Zonal.PlainTree3.Joins.J002886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2887 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83e0faa80f83e0f83e0f8280f83e0f8140fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e9f83f6") (hex% "420738d081ce3293a000052ca9e1039c65275081ce300001a93460001a6911cb2a840e71a1039c6000034ca9d49d4b2a0000f1728e920000063227e975081ce353a29345c69989332a6a445d69b11550be840e719893622aa175081ce3513a000053488c0004b5ca39655490000031913e3a6e96ca4d8000e5f227a606463c96549b420220738cc9840001af22b000129d4af85b5243225a175729949b7229e16c00019ad55c932840440e71a1011039c600004d728e1011039c6654ca4e8000227227c74d490c8971d332aa526d081ce363a69255490000031913d0ba52740002239138000f6b557d4a80010b18ab") :=
  supply% (And.intro (And.intro r92912 (And.intro (And.intro (And.intro r92897 (And.intro r92896 (And.intro r92895 (And.intro r92891 (And.intro r92892 (And.intro r92893 r92894)))))) (And.intro r92902 (And.intro r92898 (And.intro r92899 (And.intro r92900 r92901))))) (And.intro r92911 (And.intro (And.intro r92906 (And.intro r92905 (And.intro r92904 r92903))) (And.intro (And.intro r92908 r92907) (And.intro r92910 r92909)))))) (And.intro r92971 (And.intro (And.intro r92919 (And.intro (And.intro r92917 (And.intro r92916 (And.intro r92915 (And.intro r92913 r92914)))) r92918)) (And.intro r92970 (And.intro (And.intro (And.intro (And.intro r92920 r92921) r92922) (And.intro r92923 (And.intro (And.intro r92924 r92925) r92926))) join2886)))))
end N15.Zonal.PlainTree3
