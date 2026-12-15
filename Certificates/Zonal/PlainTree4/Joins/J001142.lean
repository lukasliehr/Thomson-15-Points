module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002162
import Certificates.Zonal.PlainTree4.Cases.B002163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1142 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc7e0fafe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "424db95850a9df63cdd275a7671a8c9b2a17c6309c9343d5755bd6db12adcaada556b0905331312155c90a126dca6253430a4d96d2a409ae4aae5320a6eb6c6319d5690aae48d6b080007671a3") :=
  supply% (And.intro (And.intro r34142 (And.intro r34141 (And.intro r34140 (And.intro (And.intro r34138 (And.intro r34137 (And.intro r34136 (And.intro r34135 (And.intro r34134 (And.intro (And.intro r34132 (And.intro r34127 (And.intro r34128 (And.intro (And.intro r34129 r34130) r34131)))) r34133)))))) r34139)))) (And.intro r34165 (And.intro r34164 (And.intro (And.intro r34162 (And.intro r34161 (And.intro r34160 (And.intro r34159 (And.intro (And.intro r34157 (And.intro (And.intro (And.intro r34154 (And.intro r34153 (And.intro r34152 (And.intro r34151 (And.intro (And.intro (And.intro r34148 (And.intro (And.intro r34146 (And.intro r34145 (And.intro r34143 r34144))) r34147)) r34149) r34150))))) r34155) r34156)) r34158))))) r34163))))
end N15.Zonal.PlainTree4
