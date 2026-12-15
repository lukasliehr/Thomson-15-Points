module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003773
import Certificates.Zonal.PlainTree3.Cases.B003774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4503 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83eda03e0f83eb483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f8140fdbe0fafe0f83e0f8280f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "21039c6a1752686d53420738c000069953e22ae1754a0000031915f5aaa5558e99057420220738c82a80001a90a7840e71a9cf521de34d081ce300001a6547d49ad534b2a5275081ce3293a000053269f11563a6415dc2ea94000006322beb55080881ce3000026214f4aa8000f55ca3") :=
  supply% (And.intro (And.intro r145061 (And.intro (And.intro r145059 r145060) (And.intro r145058 (And.intro r145057 (And.intro r145056 (And.intro r145055 (And.intro r145054 (And.intro r145053 (And.intro (And.intro r145039 (And.intro r145040 r145041)) (And.intro r145052 (And.intro r145051 (And.intro r145050 (And.intro r145049 (And.intro (And.intro r145047 r145048) (And.intro r145046 (And.intro (And.intro r145042 (And.intro r145043 r145044)) r145045)))))))))))))))) (And.intro (And.intro r145064 (And.intro r145062 r145063)) (And.intro r145078 (And.intro r145077 (And.intro r145076 (And.intro r145075 (And.intro r145074 (And.intro r145073 (And.intro r145072 (And.intro (And.intro r145066 r145065) (And.intro r145071 (And.intro (And.intro r145067 (And.intro r145068 r145069)) r145070))))))))))))
end N15.Zonal.PlainTree3
