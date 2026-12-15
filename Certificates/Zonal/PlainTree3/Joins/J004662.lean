module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4662 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e058160fabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31236d2e22ec48db4b44ab4aaeb59000091d6be42ac20220738dc2d9c954855e9751039c6c45cea9ba5d392ae16d8900000336d3c855a5540002d3ad3d12ed6b32cb8000b4dbdb") :=
  supply% (And.intro (And.intro r150273 (And.intro (And.intro r150271 (And.intro (And.intro r150264 (And.intro (And.intro r150262 (And.intro r150261 (And.intro r150260 (And.intro r150259 (And.intro r150258 (And.intro r150257 (And.intro r150255 r150256))))))) r150263)) (And.intro r150270 (And.intro (And.intro r150268 (And.intro r150267 (And.intro r150266 r150265))) r150269)))) r150272)) (And.intro (And.intro (And.intro (And.intro (And.intro r150274 (And.intro r150275 r150276)) r150277) r150278) (And.intro r150279 (And.intro r150280 r150281))) r150282))
end N15.Zonal.PlainTree3
