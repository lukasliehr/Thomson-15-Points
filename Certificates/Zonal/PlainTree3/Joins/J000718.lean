module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join718 : Tape.asks OGrid.model3 53 (hex% "3e0a0100fafeefd7e0f83e0fabe0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb7e0fdaa0f83e0fb3e0aabeafaaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf82a0") (hex% "31636d6f46dc5858a1b6a7a3680002a7536c9a61d349c19645b48ae535aa2e35542eb1436d4daa687552c8ae5371aa0000cda28e1011039c600004dca9e911420220738d42d80001a98a7") :=
  supply% (And.intro (And.intro r23258 (And.intro r23259 r23260)) (And.intro r23286 (And.intro (And.intro r23284 r23285) (And.intro (And.intro r23267 (And.intro r23266 (And.intro r23261 (And.intro r23262 (And.intro r23263 (And.intro r23264 r23265)))))) (And.intro r23283 (And.intro r23282 (And.intro r23281 (And.intro r23280 (And.intro r23279 (And.intro r23278 (And.intro (And.intro r23276 (And.intro (And.intro (And.intro (And.intro r23272 r23273) r23274) (And.intro r23271 (And.intro (And.intro r23268 r23269) r23270))) r23275)) r23277)))))))))))
end N15.Zonal.PlainTree3
