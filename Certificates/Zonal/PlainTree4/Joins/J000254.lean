module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000555
import Certificates.Zonal.PlainTree4.Cases.B000556
import Certificates.Zonal.PlainTree4.Joins.J000253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join254 : Tape.asks OGrid.model4 58 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fa680f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc67573c8d995352a6839b7180000d3923b95544bba9520b2b7b2e9658ecc92aa4836b1a5556b59862126dca935da4cb4ecb12e5274eac8c5f613d7244ca9b8d1723ab94c000375921cb3e414d6afa85d5bd9821b6f9d5d3921e4750936e572c5ec83b49a0a13059107d26bae2ae9d93174eacb91d293a724482aae5300010ac27fa4ea0c647542eb42698c200008dc68e10647d42eb92118c2e3430736e320aa000052e48c0005231339684ca9ad615bd90005f148fe89931d9ea554a99d2cc92ed6b32aa8002775a5b") :=
  supply% (And.intro (And.intro r7201 (And.intro (And.intro r7199 (And.intro (And.intro r7197 (And.intro r7196 (And.intro (And.intro r7194 join253) r7195))) r7198)) r7200)) (And.intro (And.intro r7220 (And.intro r7219 (And.intro (And.intro r7217 (And.intro (And.intro (And.intro (And.intro r7213 (And.intro r7212 (And.intro r7211 (And.intro r7210 (And.intro (And.intro r7202 r7203) (And.intro r7209 (And.intro r7208 (And.intro r7207 (And.intro (And.intro r7204 r7205) r7206))))))))) r7214) r7215) r7216)) r7218))) r7221))
end N15.Zonal.PlainTree4
