module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join183 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1f83e0f83e0f83e0a83e0f83e9fc7e0f83e0a03f6f83f1fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41081191b53b6d265a29a10647d8d540001475b7414d06323aeb6c82980001bc9bba175c8eae5348aae33c42aa8996d320002f1b6ffa9531d5b7b3c2bad2ca93e") :=
  supply% (And.intro r5282 (And.intro (And.intro r5280 (And.intro (And.intro (And.intro r5277 (And.intro (And.intro r5275 (And.intro r5274 (And.intro r5273 (And.intro r5272 (And.intro r5271 (And.intro r5270 (And.intro r5269 (And.intro r5268 (And.intro (And.intro r5264 (And.intro r5265 (And.intro r5266 r5267))) (And.intro r5263 (And.intro (And.intro (And.intro r5260 r5261) r5262) (And.intro r5259 (And.intro r5258 (And.intro r5255 (And.intro r5256 r5257))))))))))))))) r5276)) r5278) r5279)) r5281))
end N15.Zonal.PlainTree4
