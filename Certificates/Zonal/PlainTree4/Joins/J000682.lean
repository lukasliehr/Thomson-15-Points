module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001213
import Certificates.Zonal.PlainTree4.Cases.B001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join682 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbedf83e0f82a0f8200fdbe0f83e0f83e0f83e0f83e0fc3e0fbbe0fd680f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc674ab72ba55b71aa839b71ae573a55000071c8ee45150bad3b3c2e905541cdb8d2aeb85d69d9a1750736e370ba000052c4fc00052b92392554aab5acf2ae") :=
  supply% (And.intro r20255 (And.intro (And.intro r20253 (And.intro r20252 (And.intro (And.intro (And.intro r20234 (And.intro r20235 r20236)) (And.intro r20233 (And.intro (And.intro r20231 (And.intro r20230 (And.intro r20228 r20229))) r20232))) (And.intro r20251 (And.intro r20250 (And.intro (And.intro r20248 (And.intro r20247 (And.intro (And.intro (And.intro r20239 (And.intro r20237 r20238)) r20240) (And.intro r20246 (And.intro r20245 (And.intro r20244 (And.intro (And.intro r20241 r20242) r20243))))))) r20249)))))) r20254))
end N15.Zonal.PlainTree4
