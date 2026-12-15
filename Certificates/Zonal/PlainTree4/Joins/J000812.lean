module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001506
import Certificates.Zonal.PlainTree4.Cases.B001507
import Certificates.Zonal.PlainTree4.Cases.B001508
import Certificates.Zonal.PlainTree4.Cases.B001509
import Certificates.Zonal.PlainTree4.Cases.B001510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join812 : Tape.asks OGrid.model4 18 (hex% "3e0a03ecfabeffdbe0f83f0fc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fda80a02b0a03e0f82c8f82a0f83f0a83e0f83e0a83e0a83e0f83e9fbbe0cafe0a02a0f83f0fa7e0fb3eafaa80a83e0f83e0f81e0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") (hex% "849b72ae28bb3ec6a2c47b5a375d2c5dd0436df204da77508323ed68cea66d71204deb9ac476821000082a8878bb800077f46f842086dbea08380eb5a35442623d8bb9c93746dca85c6e50288000bf647f4ee80007f4c47") :=
  supply% (And.intro (And.intro r24220 (And.intro (And.intro (And.intro (And.intro r24216 (And.intro (And.intro r24214 (And.intro r24213 (And.intro r24212 (And.intro r24211 (And.intro r24206 (And.intro r24207 (And.intro (And.intro r24208 r24209) r24210))))))) r24215)) r24217) r24218) r24219)) (And.intro (And.intro r24234 (And.intro (And.intro r24229 (And.intro (And.intro (And.intro (And.intro r24225 (And.intro (And.intro r24223 (And.intro r24221 r24222)) r24224)) r24226) r24227) r24228)) (And.intro r24233 (And.intro (And.intro r24230 r24231) r24232)))) (And.intro r24243 (And.intro r24242 (And.intro r24241 (And.intro r24240 (And.intro (And.intro r24235 (And.intro (And.intro r24236 r24237) r24238)) r24239)))))))
end N15.Zonal.PlainTree4
