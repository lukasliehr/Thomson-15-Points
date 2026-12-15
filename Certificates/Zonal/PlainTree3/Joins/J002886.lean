module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2886 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f8140fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fafe0f83eaf83e9f83f6") (hex% "420738d081ce3293a000052ca9e1039c65275081ce300001a93460001a6911cb2a840e71a1039c6000034ca9d49d4b2a0000f1728e920000063227e975081ce353a29345c69989332a6a445d69b11550be840e719893622aa175081ce3513a000053488c0004b5ca39655490000031913e3a6e96ca4d8000e5f227") :=
  supply% (And.intro (And.intro r92950 (And.intro r92949 (And.intro r92948 (And.intro r92947 (And.intro r92946 (And.intro (And.intro (And.intro r92929 (And.intro r92928 r92927)) (And.intro r92934 (And.intro r92933 (And.intro r92932 (And.intro r92931 r92930))))) (And.intro r92945 (And.intro r92944 (And.intro r92943 (And.intro r92942 (And.intro r92941 (And.intro r92940 (And.intro r92939 (And.intro r92938 (And.intro r92937 (And.intro r92936 r92935)))))))))))))))) (And.intro r92969 (And.intro r92968 (And.intro (And.intro r92956 (And.intro r92955 (And.intro (And.intro r92953 r92954) (And.intro r92952 r92951)))) (And.intro r92967 (And.intro (And.intro (And.intro r92958 r92957) (And.intro r92961 (And.intro r92960 r92959))) (And.intro (And.intro r92964 (And.intro r92965 r92966)) (And.intro r92963 r92962))))))))
end N15.Zonal.PlainTree3
