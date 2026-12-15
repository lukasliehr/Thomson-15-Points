module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000702
import Certificates.Zonal.PlainTree3.Cases.B000704
import Certificates.Zonal.PlainTree3.Cases.B000705
import Certificates.Zonal.PlainTree3.Joins.J000705
import Certificates.Zonal.PlainTree3.Joins.J000707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join708 : Tape.asks OGrid.model3 33 (hex% "3e0a01a8fafe0fd7e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0c83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645b4f1baa352c322da7858c8b6170846ea8522f80003ad06fa5064534f0a45f7546a506453b0bbaa148be00009141bc0005b6143a58645b050782372bad47566d9420d2c2108d48d70f6d06da58645bcaea918b1c6626bd50a563493ee08da716961916c849a28569158e3704aea858a1b6a6d22e93a626a00012249fbb36a46366db95b69c500025d050f51d1042c644a1069615441c50db53d507876d283229a28dc6fb95d5231638dd50b51d4ac6927d050800058e9c7e08d8c8a9615441508240f8000b50847a0da000fbe9e3c8bea58645bc3a69615235e08d4f1b19152c322de1dbc11b19152c2c3db4b0c8b6961916903e000055050f8215235c644a107876e1eda584000350423d2c322db48baecb95b493eec83ad67a5d5146a462c715d9b59b6626b87a7aa169c58284a1065637046207d8c8b51d52c322da463cae98e35b3aea84ecdb51d69c55083050b8234ac6e1db8c8881f0000fc108f4b0aa208002b4a7860010ea837c8be0009c9850c004f7746f") :=
  supply% (And.intro (And.intro (And.intro r23055 join705) (And.intro r23127 (And.intro (And.intro join707 r23113) (And.intro (And.intro (And.intro (And.intro r23123 (And.intro r23122 (And.intro (And.intro r23120 (And.intro r23119 (And.intro r23114 (And.intro r23115 (And.intro (And.intro r23116 r23117) r23118))))) r23121))) r23124) r23125) r23126)))) (And.intro (And.intro (And.intro r23132 (And.intro r23131 (And.intro r23130 (And.intro r23128 r23129)))) (And.intro r23137 (And.intro r23136 (And.intro r23133 (And.intro r23134 r23135))))) (And.intro (And.intro r23145 (And.intro r23144 (And.intro r23143 (And.intro r23142 (And.intro r23141 (And.intro r23138 (And.intro r23139 r23140))))))) (And.intro r23149 (And.intro r23146 (And.intro r23147 r23148))))))
end N15.Zonal.PlainTree3
