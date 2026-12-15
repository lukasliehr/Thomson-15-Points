module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000822
import Certificates.Zonal.PlainTree3.Cases.B000823
import Certificates.Zonal.PlainTree3.Joins.J000854
import Certificates.Zonal.PlainTree3.Joins.J000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join856 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0f83e0f83e9f82a0f83e0f83e0f8280f83e0f82abf83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e71a20738c42aa20738c000064c53c40e718c53000028a44f8ecba5d6b59d255c2cb91562c00000cdb5f2ada20738d8b00000336d790aae1658eba55b000087934f8b1b6b749500002ab54f4f440012e69dbb95c000addd2dc20220738ce9640001ac8ab840440e71a455000035eb47080881ce36b59840440e71b5acc40e71ac1575cd41438a00000336d5cabab965c8aa85b10aaa7a3c2ca9136b590001ff6a9dd2cc20220738d891b69691100002ad14fc6aa1011039c6e35c0000d4c53d3cd2155ad6749563b2b95dc2c9d2ccab6840440e71b1436d4d226840440e71b915000035da46000216d53f1aad2558eb8c5370ae21552acae57000149934e000b5bad1800465d3b722a800267b127") :=
  supply% (And.intro (And.intro r27669 (And.intro (And.intro join854 (And.intro (And.intro (And.intro (And.intro r27660 (And.intro r27659 (And.intro (And.intro r27657 (And.intro r27656 (And.intro r27655 (And.intro r27654 (And.intro r27653 (And.intro r27652 (And.intro (And.intro (And.intro r27647 (And.intro r27648 r27649)) r27650) r27651))))))) r27658))) r27661) (And.intro (And.intro r27663 r27662) r27664)) r27665)) (And.intro (And.intro r27666 r27667) r27668))) (And.intro (And.intro r27672 (And.intro r27671 r27670)) (And.intro (And.intro (And.intro r27705 r27706) r27707) (And.intro (And.intro r27702 join855) (And.intro r27703 r27704)))))
end N15.Zonal.PlainTree3
