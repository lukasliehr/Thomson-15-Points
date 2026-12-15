module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2775 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fafe0f83e0faa80f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "2921912f0aa934dd69b49318aaa555ad66d2cb129ea5482b9c97492aa48644bd4a8c5520ae62b3490c894c5520ae934c000121897b92e9255696400079722b") :=
  supply% (And.intro (And.intro (And.intro r89262 (And.intro r89261 (And.intro (And.intro r89254 (And.intro r89250 (And.intro r89251 (And.intro r89252 r89253)))) (And.intro (And.intro r89259 (And.intro r89258 (And.intro r89255 (And.intro r89256 r89257)))) r89260)))) r89263) (And.intro r89278 (And.intro r89277 (And.intro r89276 (And.intro r89275 (And.intro (And.intro (And.intro (And.intro r89271 (And.intro r89270 (And.intro r89269 (And.intro r89268 (And.intro r89264 (And.intro r89265 (And.intro r89266 r89267))))))) r89272) r89273) r89274))))))
end N15.Zonal.PlainTree3
