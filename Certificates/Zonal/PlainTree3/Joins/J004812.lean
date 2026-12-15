module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4812 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe0fafeda03e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd500f83eafa7e0fbbeea03f6f83e0fbbe0f83eafae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82c0f83e0f83e0f83edf82a0f83e0fa7e0f83e9f83e9f83f6") (hex% "a50645351b5d64dadddbd38506972f5a6e43cc9974515aa2654db09a4d1392a624db49b8d54b22a5064530ebaa36dae17593b49b6f4e14164cba28b6135283229a5cac99744f6c220000afc88fad35aa2654cc49a4d371aa72552c88000d36927") :=
  supply% (And.intro (And.intro r155076 (And.intro r155075 (And.intro r155074 (And.intro r155073 (And.intro r155072 (And.intro r155071 (And.intro r155070 (And.intro r155069 (And.intro (And.intro r155056 (And.intro r155055 (And.intro (And.intro (And.intro r155051 r155052) r155053) r155054))) (And.intro r155068 (And.intro r155067 (And.intro (And.intro (And.intro (And.intro r155063 (And.intro (And.intro (And.intro (And.intro r155057 (And.intro r155058 r155059)) r155060) r155061) r155062)) r155064) r155065) r155066)))))))))))) (And.intro r155097 (And.intro r155096 (And.intro r155095 (And.intro r155094 (And.intro r155093 (And.intro r155092 (And.intro r155091 (And.intro r155090 (And.intro r155089 (And.intro r155088 (And.intro (And.intro r155086 (And.intro r155085 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r155077 r155078) r155079) r155080) r155081) r155082) r155083) r155084))) r155087))))))))))))
end N15.Zonal.PlainTree3
