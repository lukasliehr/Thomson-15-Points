module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1614 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0fa3e9faa80f83e0f83e0f8280f83e0f83e9a03e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0383e0f83eaf83ebf83f6") (hex% "c58db5b06abacb3269c50db538a1b6a7a3680002aeb2ecaaa0d56286da96555d1b5934f596835400019988b80011593772c8a0f2daa2874db7861011039c6874c0000d7691d3c9") :=
  supply% (And.intro (And.intro (And.intro r52169 (And.intro r52168 r52167)) (And.intro (And.intro r52192 (And.intro r52191 (And.intro (And.intro r52189 (And.intro (And.intro (And.intro r52176 (And.intro r52175 (And.intro (And.intro (And.intro r52170 (And.intro r52171 r52172)) r52173) r52174))) (And.intro r52183 (And.intro r52182 (And.intro (And.intro (And.intro r52177 r52178) r52179) (And.intro r52180 r52181))))) (And.intro (And.intro r52187 (And.intro r52184 (And.intro r52185 r52186))) r52188))) r52190))) r52193)) r52194)
end N15.Zonal.PlainTree3
