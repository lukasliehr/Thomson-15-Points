module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4792 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83e0f83e0f82a0f83e0fd900fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "31436d4f5aad845c2fa4ea90a6964ca4c8c68e1aab7b3b4ab1436d4f455dbc34889d5553a6835db09a89d4ab63193c2fae534b26da556f670d52932914c42980009c49a7") :=
  supply% (And.intro (And.intro r154412 (And.intro r154411 (And.intro r154410 (And.intro r154409 (And.intro (And.intro r154407 (And.intro r154406 (And.intro r154405 (And.intro r154404 (And.intro (And.intro r154402 (And.intro r154401 (And.intro r154400 (And.intro r154399 (And.intro r154398 (And.intro r154397 (And.intro r154392 (And.intro (And.intro (And.intro r154393 r154394) r154395) r154396)))))))) r154403))))) r154408))))) (And.intro r154425 (And.intro (And.intro r154423 (And.intro (And.intro r154421 (And.intro r154420 (And.intro r154419 (And.intro (And.intro r154417 (And.intro r154416 (And.intro r154415 (And.intro r154413 r154414)))) r154418)))) r154422)) r154424)))
end N15.Zonal.PlainTree3
