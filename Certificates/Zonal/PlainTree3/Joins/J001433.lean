module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001239
import Certificates.Zonal.PlainTree3.Cases.B001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1433 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f8100f83e0f83eaf83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0483e0fa6a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "21011039c698836a8905150be31838f95d5132aa8355a299932cb26a44524a9c95692ada4b4aab8d76b55840440e719d2cd2aed6aa00014e9d7f22e") :=
  supply% (And.intro r46258 (And.intro (And.intro (And.intro r46234 (And.intro (And.intro r46231 r46232) r46233)) r46235) (And.intro (And.intro r46256 (And.intro r46255 (And.intro (And.intro r46253 (And.intro r46252 (And.intro r46251 (And.intro r46250 (And.intro r46249 (And.intro (And.intro r46247 (And.intro r46246 (And.intro r46245 (And.intro r46244 (And.intro (And.intro (And.intro r46241 (And.intro r46240 (And.intro r46236 (And.intro (And.intro r46237 r46238) r46239)))) r46242) r46243))))) r46248)))))) r46254))) r46257)))
end N15.Zonal.PlainTree3
