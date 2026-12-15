module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join180 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4310436df5a5963b32ad800023b243b7b322a9d2cb2aed3b3d2da4956d2eb58542db85d10aaea5dcaba18648522b80001452a78620c6dc2e473d6dac2adce1915c8386086dbe000035c67ed2cdbd99254cabba5b3a59da5d42cb85d10aab584000565921d2a6ea5dcaa8000db4b47") :=
  supply% (And.intro (And.intro r5140 (And.intro r5139 (And.intro r5138 (And.intro (And.intro r5136 (And.intro r5135 (And.intro r5134 (And.intro r5133 (And.intro r5132 (And.intro (And.intro r5130 (And.intro r5129 (And.intro r5128 (And.intro (And.intro (And.intro (And.intro r5116 r5117) (And.intro (And.intro r5124 (And.intro (And.intro (And.intro r5121 (And.intro (And.intro r5118 r5119) r5120)) r5122) r5123)) r5125)) r5126) r5127)))) r5131)))))) r5137)))) (And.intro (And.intro r5143 (And.intro r5141 r5142)) (And.intro r5163 (And.intro r5162 (And.intro r5161 (And.intro r5160 (And.intro r5159 (And.intro r5158 (And.intro r5157 (And.intro r5156 (And.intro r5155 (And.intro (And.intro r5153 (And.intro (And.intro r5151 (And.intro (And.intro (And.intro r5148 (And.intro (And.intro (And.intro r5144 r5145) r5146) r5147)) r5149) r5150)) r5152)) r5154))))))))))))
end N15.Zonal.PlainTree4
