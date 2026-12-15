module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000102
import Certificates.Zonal.PlainTree4.Cases.B000103
import Certificates.Zonal.PlainTree4.Cases.B000104
import Certificates.Zonal.PlainTree4.Cases.B000105
import Certificates.Zonal.PlainTree4.Cases.B000106
import Certificates.Zonal.PlainTree4.Joins.J000042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join43 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafefa83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fafe0fd6a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "21c648d2cfa4db53c2b955c8fa91d69d963b3ad7785b438c919d2cf0b263abc8fb45d6b5d0000e7c69ed6172aa892086dbe3174a4fb1a8e1d5755d49774596d22d27d2cfa086dbe527d8b164ecdc51d8b30f55d5718bac6a220fb0ead441a4bbb49b459693e967c0004658998001ef649726dad5f5caaa1754f0b91f523ad6bbc69b85931d9d3b3caa80017175bb") :=
  supply% (And.intro (And.intro r1184 (And.intro (And.intro join42 r1182) r1183)) (And.intro r1207 (And.intro r1206 (And.intro (And.intro (And.intro r1191 (And.intro r1190 (And.intro (And.intro r1185 (And.intro (And.intro r1186 r1187) r1188)) r1189))) r1192) (And.intro r1205 (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafefa83e0f83eaf83e9f83edf83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83eb683e0fafe0fd6a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 14 15 (by decide) r1193 r1194) (And.intro r1201 (And.intro r1200 (And.intro r1199 (And.intro r1198 (And.intro r1197 (And.intro r1195 r1196))))))) r1202) r1203) r1204))))))
end N15.Zonal.PlainTree4
