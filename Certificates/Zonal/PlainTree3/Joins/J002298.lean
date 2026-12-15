module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2298 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "18b1b6b69d16922b94c82ab8d53926a44586aa89b682ec50db5344eb41752260000916a9e55d29362155c2eb1436d4f5a2e3557299c9353a6d24c42aad53682ec35544e949b70b6957548980007e49a3") :=
  supply% (And.intro (And.intro r74058 (And.intro r74057 (And.intro r74056 (And.intro r74055 (And.intro r74054 (And.intro r74053 (And.intro r74052 (And.intro r74051 (And.intro r74050 (And.intro r74049 (And.intro r74048 (And.intro r74047 (And.intro r74046 (And.intro r74042 (And.intro r74043 (And.intro r74044 r74045)))))))))))))))) (And.intro r74079 (And.intro r74078 (And.intro r74077 (And.intro r74076 (And.intro (And.intro r74063 (And.intro r74059 (And.intro r74060 (And.intro r74061 r74062)))) (And.intro r74075 (And.intro r74074 (And.intro r74073 (And.intro r74072 (And.intro r74071 (And.intro r74070 (And.intro r74069 (And.intro r74068 (And.intro r74067 (And.intro r74066 (And.intro r74064 r74065)))))))))))))))))
end N15.Zonal.PlainTree3
