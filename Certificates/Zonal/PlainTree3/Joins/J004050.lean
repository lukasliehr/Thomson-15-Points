module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003448
import Certificates.Zonal.PlainTree3.Cases.B003449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4050 : Tape.asks OGrid.model3 58 (hex% "3e0a8100fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82c0f83e0f83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0a83e0f83e0f83e0a03e9f83e0f83e0fabe0a83f6f83e0f83e0fa3eafaa80f83e0f83e0f83e0f83e0f8120a83e0fafe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "62c6dad5285d1b71636d6f46d3184a50886141ddd8d32ba4000425043752ba2f76f4b065da4d6a9ae1141a6e3552c9b95352aa875d8e9b1836d8ec699564caa9832dc1e964d069b1d374beda4d6a9b8d543aea555ca980007e5223") :=
  supply% (And.intro (And.intro r130407 (And.intro r130406 (And.intro r130405 (And.intro r130404 (And.intro r130403 (And.intro r130402 (And.intro r130401 (And.intro r130400 (And.intro r130399 (And.intro r130398 (And.intro r130397 (And.intro (And.intro r130395 (And.intro r130394 (And.intro (And.intro r130391 r130392) r130393))) r130396)))))))))))) (And.intro r130434 (And.intro r130433 (And.intro r130432 (And.intro r130431 (And.intro r130430 (And.intro r130429 (And.intro r130428 (And.intro r130427 (And.intro r130426 (And.intro r130425 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130413 (And.intro r130408 (And.intro r130409 (And.intro (And.intro r130410 r130411) r130412)))) r130414) r130415) r130416) (And.intro (And.intro r130419 (And.intro r130417 r130418)) r130420)) r130421) r130422) r130423) r130424))))))))))))
end N15.Zonal.PlainTree3
