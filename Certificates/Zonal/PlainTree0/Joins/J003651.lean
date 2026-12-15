module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003359
import Certificates.Zonal.PlainTree0.Cases.B003360
import Certificates.Zonal.PlainTree0.Joins.J003648
import Certificates.Zonal.PlainTree0.Joins.J003649
import Certificates.Zonal.PlainTree0.Joins.J003650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3651 : Tape.asks OGrid.model0 72 (hex% "3e0f8120f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0f8280f8280f8280f8280f83e0f83eaf83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "2126e56e35ccaba9265d6eb2c829901149c1724cca9a9d5692a965522a8c57765574b34932eb7596d04d48f64e0b2a6724d2ca902ea0a6d254808a9d548aaecaae964c5500010ad1476f669265d6414ce49901153aa965522abb2ae92a315d4932eb4c4240c2808905332a6937b2cab4953926ecab22aa9d518aa0001bba28edecba59000385489f8d300041363b76966495524cbadd95549f5a59416400015b915d24cbadd65b41332a6a4730f950116d22414ce49a59548aaecaa62ba9265d6eb2db48a1f2e9d964cb48d501120a6654ce49a5957655915462a80007668a3d2554ea902ed24cbac8177b2aa022d25462ba9265d6987ce48b4ecb22a414c8177b2ab2a6404da4a8c550000bfd1472caa9d548aa0002ef488e4955bd974b2c7678d3722ab4b200108a4d3eb59a2556abba9770aa") :=
  supply% (And.intro r114613 (And.intro r114612 (And.intro r114611 (And.intro r114610 (And.intro (And.intro (And.intro (And.intro r114532 (And.intro r114531 (And.intro (And.intro (And.intro join3648 r114528) r114529) r114530))) r114533) (And.intro (And.intro r114539 (And.intro (And.intro r114534 (And.intro (And.intro r114535 r114536) r114537)) r114538)) (And.intro r114608 (And.intro (And.intro (And.intro r114602 (And.intro join3649 (And.intro join3650 r114601))) (And.intro r114603 (And.intro r114604 (And.intro r114605 r114606)))) r114607)))) r114609)))))
end N15.Zonal.PlainTree0
