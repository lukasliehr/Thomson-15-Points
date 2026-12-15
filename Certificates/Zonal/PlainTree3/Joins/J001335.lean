module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1335 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a659169d9e54da29b6eee2c6dade54da2980001cdaa3759372aa1011039c6b5440000d4c55d0bae4554aaa4d36286da9d3b372b9d6adaa60000af489d0516b59") :=
  supply% (And.intro (And.intro r43162 (And.intro (And.intro r43141 (And.intro (And.intro r43136 (And.intro (And.intro r43137 r43138) r43139)) r43140)) (And.intro r43161 (And.intro r43160 (And.intro r43159 (And.intro r43158 (And.intro (And.intro r43155 (And.intro r43156 r43157)) (And.intro r43154 (And.intro (And.intro (And.intro r43149 (And.intro r43150 (And.intro r43151 r43152))) (And.intro (And.intro r43147 (And.intro r43146 (And.intro (And.intro r43144 (And.intro r43142 r43143)) r43145))) r43148)) r43153))))))))) r43163)
end N15.Zonal.PlainTree3
