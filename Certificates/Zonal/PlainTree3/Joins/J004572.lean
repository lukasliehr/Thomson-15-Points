module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4572 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d080881ce3000026d14ea4ca455420220738da2954990000443157ad64853420220738dad66455420220738dad640001a98ab840440e71b5ac800035214e0003e9d55b92e925d080881ce3420220738d22aa1011039c6925d22a949900005331560002bb91190a6d6b2e4ba1011039c6214dad66497392e0000c4eaac000d7e927") :=
  supply% (And.intro (And.intro (And.intro r147275 (And.intro r147274 (And.intro (And.intro r147272 (And.intro r147271 r147270)) r147273))) (And.intro r147288 (And.intro (And.intro r147286 (And.intro (And.intro (And.intro r147280 (And.intro r147279 (And.intro r147278 (And.intro r147277 r147276)))) (And.intro r147283 (And.intro r147282 r147281))) (And.intro r147285 r147284))) r147287))) (And.intro r147312 (And.intro r147311 (And.intro (And.intro (And.intro (And.intro r147296 r147297) r147298) (And.intro (And.intro (And.intro r147293 r147294) r147295) (And.intro r147292 (And.intro (And.intro r147290 r147289) r147291)))) (And.intro r147310 (And.intro (And.intro (And.intro r147299 (And.intro (And.intro r147300 r147301) r147302)) (And.intro r147308 (And.intro r147307 (And.intro (And.intro r147304 r147303) (And.intro r147306 r147305))))) r147309))))))
end N15.Zonal.PlainTree3
