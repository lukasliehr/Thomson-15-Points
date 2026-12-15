module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2761 : Tape.asks OGrid.model0 32 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea483e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf81e0") (hex% "524cbad8bb5d9f50baa49975a1d54146b384ecfb44b50ba957d4932eb00001ac5de00030fa37c036a39974a01d50bac5da00011facbe826c35dc2f9cf4d24cbadd65ae32cc42c35cecf800032d217") :=
  supply% (And.intro (And.intro r87237 (And.intro r87236 (And.intro r87231 (And.intro (And.intro r87232 (And.intro r87233 r87234)) r87235)))) (And.intro (And.intro r87262 (And.intro r87261 (And.intro r87260 (And.intro (And.intro (And.intro r87241 (And.intro r87240 (And.intro r87238 r87239))) r87242) (And.intro r87259 (And.intro (And.intro (And.intro r87243 r87244) (And.intro r87253 (And.intro r87252 (And.intro r87251 (And.intro r87250 (And.intro r87249 (And.intro r87245 (And.intro r87246 (And.intro r87247 r87248))))))))) (And.intro r87258 (And.intro r87257 (And.intro (And.intro r87254 r87255) r87256))))))))) r87263))
end N15.Zonal.PlainTree0
