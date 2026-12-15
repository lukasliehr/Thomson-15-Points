module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001445
import Certificates.Zonal.PlainTree4.Cases.B001446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join780 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfabefa83e0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "821b6fb17753b610daeb46c2ccc46a07d26ca1eac14262b3d10ae51634db8a387570a0e93a831b70a0c6dc200003540fe1eabad510db8d260a161419365d1098acd3bab945a4e80008768a7") :=
  supply% (And.intro (And.intro r23264 (And.intro r23263 (And.intro r23262 (And.intro (And.intro r23260 (And.intro r23259 (And.intro (And.intro r23257 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23251 r23252) (And.intro r23249 r23250)) r23253) r23254) r23255) r23256)) r23258))) r23261)))) (And.intro r23284 (And.intro (And.intro (And.intro (And.intro (And.intro r23279 (And.intro r23278 (And.intro (And.intro r23276 (And.intro (And.intro r23274 (And.intro r23273 (And.intro r23272 (And.intro (And.intro (And.intro (And.intro r23265 (And.intro r23266 (And.intro r23267 r23268))) r23269) r23270) r23271)))) r23275)) r23277))) r23280) r23281) r23282) r23283)))
end N15.Zonal.PlainTree4
