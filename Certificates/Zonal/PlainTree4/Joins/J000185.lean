module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000417
import Certificates.Zonal.PlainTree4.Cases.B000418
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join185 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a03f6f8200f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8619213a59925c42ab69770b2e97d696689b50bae55d2aca9535ac6ea5d06323a6555c686decda59da5442a9d2cd0baa26dc2dba5d72ae925d2acba975ac6a54d22b800093eb5b") :=
  supply% (And.intro (And.intro r5311 (And.intro r5310 (And.intro r5309 (And.intro r5308 (And.intro r5307 (And.intro r5306 (And.intro r5305 (And.intro r5304 (And.intro r5303 (And.intro r5302 (And.intro r5301 (And.intro (And.intro r5299 (And.intro r5298 (And.intro (And.intro (And.intro (And.intro r5292 (And.intro r5293 r5294)) r5295) r5296) r5297))) r5300)))))))))))) (And.intro r5327 (And.intro r5326 (And.intro r5325 (And.intro r5324 (And.intro r5323 (And.intro r5322 (And.intro r5321 (And.intro (And.intro r5319 (And.intro r5318 (And.intro r5317 (And.intro r5316 (And.intro r5315 (And.intro (And.intro r5312 r5313) r5314)))))) r5320)))))))))
end N15.Zonal.PlainTree4
