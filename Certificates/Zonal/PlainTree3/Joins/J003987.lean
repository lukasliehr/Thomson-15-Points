module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003403
import Certificates.Zonal.PlainTree3.Cases.B003404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3987 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0fd7e0f83e8f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0a27eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "a50645389a76f4dca64144ca9b5accb26725c632694191498c996540000e6911e8a6e454a4ea55970aed255d68b6935aa6a74d06cba9771aa") :=
  supply% (And.intro r128383 (And.intro r128382 (And.intro r128381 (And.intro r128380 (And.intro r128379 (And.intro r128378 (And.intro r128377 (And.intro r128376 (And.intro r128375 (And.intro r128374 (And.intro r128373 (And.intro r128372 (And.intro r128371 (And.intro (And.intro r128367 (And.intro (And.intro r128368 r128369) r128370)) (And.intro (And.intro r128365 (And.intro r128364 (And.intro (And.intro r128362 (And.intro r128361 (And.intro r128360 (And.intro (And.intro (And.intro r128356 r128357) r128358) r128359)))) r128363))) r128366)))))))))))))))
end N15.Zonal.PlainTree3
