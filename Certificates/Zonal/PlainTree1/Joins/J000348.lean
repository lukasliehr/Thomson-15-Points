module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join348 : Tape.asks OGrid.model1 29 (hex% "3e0a83edf83e0783e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f8280703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8603e0fb3f0fdab0f83effb7e0683e0fa2a0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0983e0f83eff82a0f83e0faa80f83eef83e0f82b1") (hex% "4fa7519b66ceb65d22a845933d211751f4fa751995956cdacdd6a42a43ceb55d22c99e508b211400058e143c3bb50f6836cfa75199595487ad9b3ad5748aa1164cf4845d47d87667d3a8cda4595956cd9d6ad21ed484e915422c99e908b8774000606143a87b41b4000daf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11466 (And.intro (And.intro (And.intro r11463 (And.intro r11462 (And.intro (And.intro r11460 (And.intro r11459 (And.intro (And.intro r11456 r11457) r11458))) r11461))) r11464) r11465)) r11467) r11468) (And.intro (And.intro r11479 (And.intro (And.intro r11477 (And.intro (And.intro (And.intro (And.intro r11473 (And.intro r11472 (And.intro r11471 (And.intro r11469 r11470)))) r11474) r11475) r11476)) r11478)) r11480)) r11481) r11482) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11492 (And.intro (And.intro (And.intro r11489 (And.intro r11488 (And.intro r11487 (And.intro r11486 (And.intro r11485 (And.intro r11483 r11484)))))) r11490) r11491)) r11493) r11494) (And.intro r11503 (And.intro (And.intro r11501 (And.intro (And.intro (And.intro (And.intro r11497 (And.intro r11495 r11496)) r11498) r11499) r11500)) r11502))) r11504) r11505) r11506))
end N15.Zonal.PlainTree1
