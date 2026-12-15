module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3109 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabe0a03e0f83e9fa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9f9fe0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83ebfb3e0fabeafa680f83e0f83e0baa80f83e0f81a8a83e0fabe0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83eaf83eaf82a0") (hex% "62c6dadeb6b510ba1ec8ba2084a10b1636d6e2c6dad000037d6de45d2842e87a000227b21ede9c58db5bd0f645d75b5a8858b1b6b7adac8bae87a000121421e2c6dad508ba1971636d6c8bac58db5a00006d421f43d0000f5d6dc0006cf64360cbb7a4000f162c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100102 r100103) (And.intro r100104 (And.intro r100105 r100106))) r100107) (And.intro (And.intro (And.intro r100108 r100109) r100110) r100111)) (And.intro (And.intro (And.intro r100112 (And.intro (And.intro r100113 r100114) r100115)) r100116) (And.intro r100122 (And.intro (And.intro r100120 (And.intro (And.intro r100117 r100118) r100119)) r100121)))) r100123) r100124) (And.intro (And.intro (And.intro (And.intro r100130 (And.intro r100129 (And.intro (And.intro r100125 r100126) (And.intro r100127 r100128)))) r100131) (And.intro r100139 (And.intro r100138 (And.intro r100137 (And.intro (And.intro r100132 (And.intro (And.intro r100133 r100134) r100135)) r100136))))) r100140))
end N15.Zonal.PlainTree3
