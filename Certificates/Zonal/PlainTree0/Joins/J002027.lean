module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001878
import Certificates.Zonal.PlainTree0.Cases.B001879
import Certificates.Zonal.PlainTree0.Cases.B001880
import Certificates.Zonal.PlainTree0.Cases.B001881
import Certificates.Zonal.PlainTree0.Cases.B001882
import Certificates.Zonal.PlainTree0.Joins.J002026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2027 : Tape.asks OGrid.model0 38 (hex% "3e0a0188fabe0fdbe0f83ebfa900f83eaf83e0c03e0f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e9fdbe0faaa0a83e0f83e8f82a0f83eaf83e0f83e0c83e0a03e8f83e9fa3e0c83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8080a83e0f83e0a03ebc2be0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83eaf8355") (hex% "c64308b8bb988974bee17d8c86117a9f6b4ab37ccb09cf6d042707b0fa7a5f6226c5dd89958888000de82878c8611711374bec5dd42fb190c22e2eea17d889800024414300018bc90f6956321845e47bd2fa0a162ee73da00019ba37f2c2a5738c86116e30e2eed4758c8611717700002aa087c2fba5f4146e8dd8c8611751f5c6587d342fba5f62ee828dd1b800049f243a573cb08000d5e147") :=
  supply% (And.intro (And.intro r64205 (And.intro (And.intro (And.intro r64191 (And.intro r64190 (And.intro r64189 (And.intro r64188 (And.intro r64187 (And.intro (And.intro (And.intro r64182 (And.intro r64183 r64184)) r64185) r64186)))))) (And.intro r64203 (And.intro r64202 (And.intro r64201 (And.intro r64200 (And.intro (And.intro r64197 (And.intro r64198 r64199)) (And.intro r64192 (And.intro r64193 (And.intro (And.intro r64194 r64195) r64196))))))))) r64204)) (And.intro (And.intro r64246 (And.intro (And.intro (And.intro r64211 (And.intro r64210 (And.intro r64209 (And.intro (And.intro r64206 r64207) r64208)))) r64212) (And.intro r64245 join2026))) r64247))
end N15.Zonal.PlainTree0
