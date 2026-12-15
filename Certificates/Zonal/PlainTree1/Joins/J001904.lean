module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1904 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83f0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260d5be0a81e0703e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e7603e0fb3e0abf56f83effb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82af") (hex% "9f4ea32815781f5cb5a43cc155420c89ee3453e9d467236db369f4ea3391b6d9b000039b96ea10781f489ee344815690f0000f2ec87ca8b428cfa7519e07d91b502aa8419f4ea33c0ea4e8a841c8da8154000335cb7a43dc68a44f7641d0a3ca880009ec147") :=
  supply% (And.intro (And.intro r58176 (And.intro (And.intro (And.intro r58173 (And.intro r58172 (And.intro r58171 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58160 (And.intro r58158 r58159)) r58161) r58162) r58163) r58164) (And.intro (And.intro (And.intro (And.intro r58167 (And.intro r58165 r58166)) r58168) r58169) r58170))))) r58174) r58175)) (And.intro (And.intro r58201 (And.intro (And.intro r58190 (And.intro (And.intro r58188 (And.intro r58187 (And.intro r58186 (And.intro (And.intro (And.intro r58180 (And.intro (And.intro r58177 r58178) r58179)) (And.intro r58184 (And.intro (And.intro r58181 r58182) r58183))) r58185)))) r58189)) (And.intro r58200 (And.intro r58199 (And.intro (And.intro (And.intro r58196 (And.intro (And.intro r58194 (And.intro (And.intro r58191 r58192) r58193)) r58195)) r58197) r58198))))) r58202))
end N15.Zonal.PlainTree1
