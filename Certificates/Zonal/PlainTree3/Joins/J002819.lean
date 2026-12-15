module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002508
import Certificates.Zonal.PlainTree3.Joins.J002814
import Certificates.Zonal.PlainTree3.Joins.J002815
import Certificates.Zonal.PlainTree3.Joins.J002816
import Certificates.Zonal.PlainTree3.Joins.J002818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2819 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914bad5a506453210705ed13ec3d3d4fa45f000075508f41b691ac1a6c7c3d9071d36de9c4d30fa5834d283229759b4a0c8a641ed13e95858e99d68c1a6c3db4b0a836f641917c00030345bededc4d2c1a61f480014c932f4a0c8a71d37641c4d2c1a6941914f64187d20000e64cbbad500018b8b0e941914b069a60646200006e4cbe2c20000f5850d89cb926b945c6a90534b26654dc89b4955aaaa50645348d694191490ba907b41b691aede9ec820001d745be3a6834d8f87632e26960d34a0c8a691ad283229834d48d6836e3a660d3b197b20eded000127a2df1348000f2932f84fa941914e269ec7aeb56941914f63d75a20000e64cb8000a7c5870fa589cdca6724dc6a90534b26654dc89ad53692a000771d68e94191490ba759ba18745b3135c4d2c1a61f4c995a50645389a645f41aa75830fa71d33069ec834a0c8a71d330697583a8fa1f4f6410000eb265d89cbad50002998b0f0a13269e35572890533926654dc89a941914e8612175a2dbb1ef1aac4d2c4d61f4b069932b84fa941914e3a660d30fa7b1ed283229c3d2c1a7b1ec3e90000af265d89cbad5e354000407161b269724c829ae537226654c000907ad1e92ab5552c98002905223") :=
  supply% (And.intro (And.intro r90563 (And.intro r90562 (And.intro r90561 (And.intro (And.intro r90521 (And.intro r90520 (And.intro r90519 (And.intro r90518 (And.intro r90517 (And.intro join2814 r90516)))))) (And.intro r90560 (And.intro r90559 (And.intro r90558 (And.intro r90557 (And.intro r90556 (And.intro r90555 (And.intro (And.intro r90553 join2815) r90554))))))))))) (And.intro (And.intro r90615 (And.intro r90614 (And.intro r90613 (And.intro r90612 (And.intro r90611 (And.intro r90610 (And.intro r90609 (And.intro r90608 (And.intro r90607 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90564 r90565) r90566) r90567) (And.intro (And.intro (And.intro (And.intro r90568 r90569) r90570) r90571) r90572)) (And.intro r90604 join2816)) r90605) r90606)))))))))) join2818))
end N15.Zonal.PlainTree3
