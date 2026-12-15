module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5140 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0483e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83ebfabe0483e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "1080881ce32026b555d6aad2ca0ae60bb24bb91353ae840440e71b8d320aeb4b3b4ab913492ee1654eb80004f5cabd6b3080881ce3492ee355080881ce318aa415db4aad55492e0000e372ae9d75a59d6b3c2c80008bb2af") :=
  supply% (And.intro (And.intro r165236 (And.intro (And.intro (And.intro r165233 (And.intro (And.intro r165228 (And.intro r165227 (And.intro r165226 (And.intro r165225 (And.intro r165224 (And.intro r165223 r165222)))))) (And.intro r165232 (And.intro r165231 (And.intro r165230 r165229))))) r165234) r165235)) (And.intro (And.intro (And.intro r165246 (And.intro r165245 (And.intro r165244 (And.intro r165243 (And.intro r165242 (And.intro (And.intro r165240 (And.intro r165239 (And.intro r165238 r165237))) r165241)))))) (And.intro r165257 (And.intro r165256 (And.intro r165255 (And.intro (And.intro r165253 (And.intro (And.intro r165251 (And.intro r165250 (And.intro r165249 (And.intro r165248 r165247)))) r165252)) r165254))))) r165258))
end N15.Zonal.PlainTree3
