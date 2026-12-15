module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001707
import Certificates.Zonal.PlainTree3.Cases.B001708
import Certificates.Zonal.PlainTree3.Cases.B001709
import Certificates.Zonal.PlainTree3.Joins.J001931
import Certificates.Zonal.PlainTree3.Joins.J001932
import Certificates.Zonal.PlainTree3.Joins.J001933
import Certificates.Zonal.PlainTree3.Joins.J001934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1935 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "52c322d626a2109d4b5235c3d3b7a6961916b135a4720000e64cbe269d17b4b0c8b694191480001b932fb7a589cc3e90001138b0e941914ede9d17a0000e70a1d03e64cae4ab69132a6e355c8aa9619168842907b48d7134b135ec82ea5a961916b139a4720000e64cbe13ea07d4b0c8b70f4d2c322d000036630c4217641a50645200006e4cbb139a07c0003a3161ec69d182c99769132a6e355c8a9c95000287eb47a49a94191498c5c4d348e6941914ba96c3d34a0c8a5d4b43e9000073265e91ad283229dbd20000ab161d283229c5840000ab0a1e2690002ada2fd932d03e654db48b493392ae355c8aa961916e3e5907bd9061f48842752d48d7634e1e9c27d4b0c8b7b20c83da4720001224cbd2832291085d9064cb000048c58740fb134b269d183a49b8d5392aa506452c97749371aa724c00015f693f22a654c000a47ad18004f36247a186e534aae") :=
  supply% (And.intro r62278 (And.intro r62277 (And.intro (And.intro (And.intro (And.intro r62179 (And.intro r62178 (And.intro (And.intro r62148 (And.intro r62147 (And.intro r62146 (And.intro (And.intro r62143 r62144) r62145)))) (And.intro r62177 join1931)))) (And.intro r62208 join1932)) (And.intro r62275 (And.intro (And.intro r62242 (And.intro r62241 (And.intro r62240 (And.intro r62239 (And.intro r62238 (And.intro join1933 r62237)))))) (And.intro r62274 (And.intro r62273 (And.intro r62272 (And.intro r62271 join1934))))))) r62276)))
end N15.Zonal.PlainTree3
