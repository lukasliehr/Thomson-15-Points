module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001217
import Certificates.Zonal.PlainTree4.Cases.B001218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join690 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f5f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a95720aee34d228b01d752a724372ab5acb1d974b3a76596ef0b6925d2aba89b293aa48b0936e518baa175c8db8d320aab9552d0a0e6dc665bb72a80001c392391454abb01b752a955ce9675acd136d3b2c766920f0b6527524b8000d9da5b") :=
  supply% (And.intro (And.intro r20507 (And.intro r20506 (And.intro r20505 (And.intro (And.intro (And.intro (And.intro r20501 (And.intro (And.intro (And.intro r20498 (And.intro r20497 (And.intro r20496 (And.intro r20495 (And.intro r20494 (And.intro (And.intro r20481 (And.intro (And.intro r20482 r20483) r20484)) (And.intro r20493 (And.intro r20492 (And.intro r20491 (And.intro r20490 (And.intro r20489 (And.intro r20485 (And.intro r20486 (And.intro r20487 r20488)))))))))))))) r20499) r20500)) r20502) r20503) r20504)))) (And.intro (And.intro r20527 (And.intro r20526 (And.intro r20525 (And.intro r20524 (And.intro r20523 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20517 (And.intro (And.intro r20515 (And.intro r20514 (And.intro r20513 (And.intro r20508 (And.intro r20509 (And.intro r20510 (And.intro r20511 r20512))))))) r20516)) r20518) r20519) r20520) r20521) r20522)))))) r20528))
end N15.Zonal.PlainTree4
