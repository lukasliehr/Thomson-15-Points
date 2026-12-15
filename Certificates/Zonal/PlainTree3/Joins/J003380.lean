module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3380 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0503e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebf83e0f83eafae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "c50db534aab1d3632ea265b4bae533155e55dd4a905571a6c50db53055400015692ba50000018c8af8574aae655d8a1b6a694000006322bc50db53055400015692b655d2ab80005dc9ab") :=
  supply% (And.intro (And.intro r108933 (And.intro r108932 (And.intro (And.intro (And.intro r108929 r108930) r108931) (And.intro r108928 (And.intro r108926 r108927))))) (And.intro r108953 (And.intro r108952 (And.intro r108951 (And.intro r108950 (And.intro (And.intro (And.intro r108947 r108948) r108949) (And.intro r108946 (And.intro r108945 (And.intro r108944 (And.intro r108943 (And.intro (And.intro r108941 (And.intro r108940 (And.intro r108939 (And.intro r108938 (And.intro r108937 (And.intro r108936 (And.intro r108934 r108935))))))) r108942)))))))))))
end N15.Zonal.PlainTree3
