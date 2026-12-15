module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002073
import Certificates.Zonal.PlainTree0.Cases.B002074
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2135 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebfafe0f83ecf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f8120fdbe0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b959915392ea444c4864d571cd406522b885574ba4165d4ba126e56915d6aaa126e56000035728dc9975a66243d2e88554926415dd4b80007871ab") :=
  supply% (And.intro (And.intro r67251 (And.intro r67250 (And.intro r67249 (And.intro r67248 (And.intro r67247 (And.intro (And.intro r67245 (And.intro r67244 (And.intro (And.intro r67242 r67243) (And.intro r67241 (And.intro r67240 (And.intro r67238 r67239)))))) r67246)))))) (And.intro r67265 (And.intro r67264 (And.intro r67263 (And.intro r67262 (And.intro r67261 (And.intro r67260 (And.intro (And.intro r67258 (And.intro (And.intro r67256 (And.intro r67255 (And.intro r67254 (And.intro r67252 r67253)))) r67257)) r67259))))))))
end N15.Zonal.PlainTree0
