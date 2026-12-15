module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001408
import Certificates.Zonal.PlainTree0.Cases.B001409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1373 : Tape.asks OGrid.model0 81 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1490929265d6b7b34932eb5bd9000053c69e8e65d2b7b34732e95bd9000053c69c0003c75ab00022db95c000a3b85763b34156126e56ea5d4909372b3a59e96d4a9bad572aae455d4b800041b857a48494932eb20ddb7b20000e372bd24cbac00006b915f5aa000170e15c0007371a700037b415c001066b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43145 (And.intro (And.intro r43143 r43144) (And.intro (And.intro (And.intro (And.intro r43138 r43139) r43140) r43141) r43142))) r43146) (And.intro (And.intro r43155 (And.intro r43154 (And.intro r43153 (And.intro r43152 (And.intro r43151 (And.intro r43150 (And.intro (And.intro r43147 r43148) r43149))))))) r43156)) (And.intro r43157 (And.intro r43158 r43159))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43163 r43164) r43165) (And.intro (And.intro r43160 r43161) r43162)) (And.intro (And.intro (And.intro r43166 r43167) r43168) (And.intro (And.intro r43169 r43170) r43171))) r43172) r43173) r43174) r43175))
end N15.Zonal.PlainTree0
