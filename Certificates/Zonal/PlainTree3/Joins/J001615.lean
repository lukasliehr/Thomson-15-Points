module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001436
import Certificates.Zonal.PlainTree3.Cases.B001437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1615 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0fa3e9faa80f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "6286da960cb72aa55b326996458a1b6a6e556286da9b9540000a988bb269c50db538b0ba36b2696554c458000337597875506aa5594b220002a326ee9e0c1e5840440e71a1d341aa64d30794000316d23") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52201 (And.intro r52200 (And.intro r52199 r52198))) r52202) r52203) (And.intro (And.intro (And.intro (And.intro r52221 (And.intro r52220 (And.intro r52219 (And.intro r52218 (And.intro (And.intro r52210 (And.intro r52209 (And.intro (And.intro (And.intro r52204 (And.intro r52205 r52206)) r52207) r52208))) (And.intro (And.intro (And.intro r52213 (And.intro r52211 r52212)) (And.intro r52216 (And.intro r52214 r52215))) r52217)))))) (And.intro r52228 (And.intro (And.intro r52226 (And.intro r52225 (And.intro (And.intro r52222 r52223) r52224))) r52227))) r52229) r52230))
end N15.Zonal.PlainTree3
