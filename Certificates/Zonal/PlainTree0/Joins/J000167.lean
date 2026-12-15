module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join167 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0483e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "4490d5ae593a598921ab3a59a5540000dededa02e8921ab4490d5a457000028e44fad7685b49aab955c2da955513a10a2a4d9d2ca032b7b200046e9d3c9328921ab7226b7ab4e9a4993a59526480b80004110af") :=
  supply% (And.intro (And.intro r5260 (And.intro r5259 (And.intro (And.intro r5257 (And.intro r5256 (And.intro (And.intro r5254 (And.intro r5252 r5253)) r5255))) r5258))) (And.intro r5287 (And.intro (And.intro (And.intro r5276 (And.intro (And.intro r5274 (And.intro (And.intro r5272 (And.intro r5271 (And.intro r5270 (And.intro r5269 (And.intro r5268 (And.intro r5267 (And.intro (And.intro (And.intro r5263 (And.intro r5264 r5265)) (And.intro r5261 r5262)) r5266))))))) r5273)) r5275)) r5277) (And.intro r5286 (And.intro (And.intro r5281 (And.intro (And.intro r5278 r5279) r5280)) (And.intro (And.intro r5282 (And.intro r5283 r5284)) r5285))))))
end N15.Zonal.PlainTree0
