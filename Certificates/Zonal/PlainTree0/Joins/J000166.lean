module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000226
import Certificates.Zonal.PlainTree0.Cases.B000227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join166 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "22486ad696624a39974a91750b6a55d4732e950b6a4554aa800023d3ab0001690d5ed2c8000f3eb57491243568921ab52aa000051d69c00033b857a48921ab5aaaeb520000ddc2b800065a45749224a470ad4eab0d549269355d69842a80007186af4aa80005865d70001c3696c00113dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5212 (And.intro (And.intro (And.intro r5209 (And.intro r5208 (And.intro r5207 (And.intro r5206 (And.intro r5205 (And.intro r5203 r5204)))))) r5210) r5211)) r5213) (And.intro (And.intro (And.intro (And.intro r5214 (And.intro r5215 r5216)) r5217) r5218) (And.intro (And.intro (And.intro r5219 (And.intro r5220 r5221)) (And.intro r5222 r5223)) r5224))) (And.intro (And.intro (And.intro (And.intro (And.intro r5229 (And.intro r5228 (And.intro r5227 (And.intro r5225 r5226)))) (And.intro r5234 (And.intro r5233 (And.intro r5232 (And.intro r5230 r5231))))) r5235) r5236) (And.intro (And.intro r5237 r5238) r5239)))
end N15.Zonal.PlainTree0
