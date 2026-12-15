module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000329
import Certificates.Zonal.PlainTree1.Cases.B000330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join349 : Tape.asks OGrid.model1 20 (hex% "3e0783edf9fe0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0b01e0703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8603e0fb3f0d5ab0f83effb7e0683e8fa200f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0b3be0a03e0f83eff82a0f83e0faa80f83eef83e0fc2b1") (hex% "47a7299b48ba716cdd514ae084a10751d521e8f4e5336916d993b3a638aa11656569c5b375487a8a56a3a000180e91ea1ec99e8f4e5336ccad22b1c5b375a7165652845a294e91751d521ea87b26780006f4147") :=
  supply% (And.intro (And.intro r11535 (And.intro (And.intro r11533 (And.intro r11532 (And.intro (And.intro r11530 (And.intro (And.intro r11528 (And.intro (And.intro r11526 (And.intro (And.intro (And.intro r11523 (And.intro r11521 r11522)) r11524) r11525)) r11527)) r11529)) r11531))) r11534)) (And.intro r11560 (And.intro (And.intro (And.intro r11548 (And.intro r11547 (And.intro r11546 (And.intro r11545 (And.intro (And.intro r11543 (And.intro (And.intro (And.intro r11540 (And.intro r11539 (And.intro (And.intro r11536 r11537) r11538))) r11541) r11542)) r11544))))) (And.intro r11558 (And.intro r11557 (And.intro (And.intro r11555 (And.intro r11554 (And.intro r11553 (And.intro (And.intro (And.intro r11549 r11550) r11551) r11552)))) r11556)))) r11559)))
end N15.Zonal.PlainTree1
