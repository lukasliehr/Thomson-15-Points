module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003695
import Certificates.Zonal.PlainTree3.Cases.B003696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4360 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0fa3e0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f83e0f83e0a8120f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483ecf8280f83e0f83e0f8280f83e0f83e0a83e0b03e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf82a0") (hex% "31436d4daa2964cc49a90f722231454e99d5348a6956d8a1b6a690f4b26e43d7298c516de1914d4e9a55b3aa6000162ca9d49b6286da9956d6f640001cf5a7") :=
  supply% (And.intro (And.intro (And.intro r140275 (And.intro r140276 r140277)) r140278) (And.intro r140274 (And.intro (And.intro r140261 (And.intro r140260 (And.intro r140259 (And.intro r140258 (And.intro (And.intro r140256 (And.intro r140255 (And.intro r140254 (And.intro r140250 (And.intro r140251 (And.intro r140252 r140253)))))) r140257))))) (And.intro r140273 (And.intro r140272 (And.intro r140271 (And.intro r140270 (And.intro r140269 (And.intro r140268 (And.intro r140267 (And.intro r140266 (And.intro r140265 (And.intro r140262 (And.intro r140263 r140264))))))))))))))
end N15.Zonal.PlainTree3
