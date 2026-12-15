module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000002
import Certificates.Zonal.PlainTree3.Cases.B000003
import Certificates.Zonal.PlainTree3.Cases.B000004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join6 : Tape.asks OGrid.model3 25 (hex% "3e0a03e9fabeda03e0f83eafa6c0f83edf83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83eafa7e0f83eea82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b211b45ec1e1875d8795832c9c998854b0c8b791ea936c2838306820c8459884a1080004998c3c583510b432b2a6da4dc6998916922") :=
  supply% (And.intro r304 (And.intro r303 (And.intro r302 (And.intro r301 (And.intro r300 (And.intro (And.intro r298 (And.intro (And.intro (And.intro r286 (And.intro r285 (And.intro (And.intro (And.intro (And.intro (And.intro r277 (And.intro (And.intro r278 r279) r280)) r281) r282) r283) r284))) (And.intro r296 (And.intro (And.intro (And.intro (And.intro r292 (And.intro (And.intro (And.intro r287 (And.intro r288 r289)) r290) r291)) r293) r294) r295))) r297)) r299))))))
end N15.Zonal.PlainTree3
