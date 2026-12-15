module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003191
import Certificates.Zonal.PlainTree3.Cases.B003192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3659 : Tape.asks OGrid.model3 36 (hex% "3e0a81e9fa7e0a3fe0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadc58db5a00006fa9dcc6d10dbc2fa1f6e269b0d38b1b6b785f753992858b1b6b5422f0bec58db5a00006fa9d80007a98df89a4436e2c6dad957ca10795f753a10db2309030f0be98da000289d4bd86987daecf8000fd90c3") :=
  supply% (And.intro (And.intro r117952 (And.intro (And.intro (And.intro (And.intro (And.intro r117935 (And.intro (And.intro r117933 (And.intro (And.intro r117931 (And.intro r117930 (And.intro (And.intro r117926 (And.intro r117927 r117928)) r117929))) r117932)) r117934)) r117936) (And.intro (And.intro (And.intro (And.intro (And.intro r117937 r117938) (And.intro r117942 (And.intro (And.intro r117939 r117940) r117941))) (And.intro r117947 (And.intro (And.intro r117943 (And.intro r117944 r117945)) r117946))) r117948) r117949)) r117950) r117951)) (And.intro (And.intro (And.intro (And.intro r117959 (And.intro (And.intro (And.intro (And.intro r117953 r117954) (And.intro r117955 r117956)) r117957) r117958)) r117960) r117961) r117962))
end N15.Zonal.PlainTree3
