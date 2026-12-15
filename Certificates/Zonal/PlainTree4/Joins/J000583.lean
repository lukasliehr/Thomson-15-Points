module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001018
import Certificates.Zonal.PlainTree4.Cases.B001019
import Certificates.Zonal.PlainTree4.Cases.B001020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join583 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f81e0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83efc2fe0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "849b72ad73689ec06dcb16911424db956156d735222414c20fb861424db9420f800014f2c700018741bfa5f424db95d2f905361d9849b72b01b506d00007020fe166dce4155310b01d74be849b7280000d72c700012d488c000b0baaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17464 r17465) (And.intro r17471 (And.intro r17470 (And.intro r17469 (And.intro r17468 (And.intro r17466 r17467)))))) (And.intro (And.intro (And.intro r17474 (And.intro r17472 r17473)) r17475) (And.intro (And.intro r17479 (And.intro r17478 (And.intro r17476 r17477))) r17480))) (And.intro r17499 (And.intro (And.intro (And.intro r17483 (And.intro r17481 r17482)) (And.intro r17491 (And.intro r17490 (And.intro r17489 (And.intro r17488 (And.intro r17487 (And.intro (And.intro r17484 r17485) r17486))))))) (And.intro r17498 (And.intro (And.intro r17496 (And.intro r17495 (And.intro r17494 (And.intro r17492 r17493)))) r17497)))))
end N15.Zonal.PlainTree4
