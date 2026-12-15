module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1128 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabe0fd7e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0f83e0fdaa0f83e0fb7e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b659374b6eb4d080881ce3392e214c000111d53c1a6c60db636a9885368a2754d069a85d000075314f44ea455293ad8558a1b6a76154b26834dd2da89d29369155d6a800049b2a7") :=
  supply% (And.intro (And.intro r36489 (And.intro r36488 (And.intro r36487 (And.intro r36486 (And.intro r36485 (And.intro r36484 (And.intro r36483 (And.intro r36482 (And.intro r36480 r36481))))))))) (And.intro r36511 (And.intro r36510 (And.intro r36509 (And.intro r36508 (And.intro (And.intro r36497 (And.intro r36496 (And.intro r36495 (And.intro r36494 (And.intro r36493 (And.intro r36492 (And.intro r36490 r36491))))))) (And.intro r36507 (And.intro (And.intro r36503 (And.intro r36504 (And.intro r36505 r36506))) (And.intro r36502 (And.intro r36501 (And.intro r36500 (And.intro r36498 r36499))))))))))))
end N15.Zonal.PlainTree3
