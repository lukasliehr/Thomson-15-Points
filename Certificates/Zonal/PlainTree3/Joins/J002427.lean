module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2427 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabefa83e0f83eafa7eaf83eaf83e0f83e9f8300f82a0f83e0a83e9727e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f9fe0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c50db5325064613269d8558e9a821744131854b0c8b696141aa64d345a682148c2d854c4d48217442c74db7a4c608000dec586ea5bb20e1e9") :=
  supply% (And.intro (And.intro (And.intro r78189 (And.intro (And.intro (And.intro (And.intro r78176 (And.intro r78175 (And.intro r78174 (And.intro (And.intro r78172 (And.intro r78171 (And.intro r78170 (And.intro (And.intro (And.intro r78164 (And.intro r78165 (And.intro r78166 r78167))) r78168) r78169)))) r78173)))) r78177) r78178) (And.intro r78188 (And.intro (And.intro r78186 (And.intro r78185 (And.intro r78184 (And.intro (And.intro r78179 (And.intro (And.intro r78180 r78181) r78182)) r78183)))) r78187)))) r78190) r78191)
end N15.Zonal.PlainTree3
