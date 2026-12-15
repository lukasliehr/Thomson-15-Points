module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001528
import Certificates.Zonal.PlainTree3.Cases.B001529
import Certificates.Zonal.PlainTree3.Cases.B001532
import Certificates.Zonal.PlainTree3.Joins.J001715
import Certificates.Zonal.PlainTree3.Joins.J001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1717 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "2941914c8c164d38304c60ec695085510b0b6f596da4530fb15f41a6dbcb6a8a98191880001bb94eca9a961916e16d9185a185d4ad045eb2db1a6a20b06583bb30fb15f41aeda454a0c8a40000ddca7654d6a98000a65223e35527171436d4e286da9000037d65e0d56d22937aca9b1615222dbcb6a880006a20a3c50db538e9aa20f46d5082ea5b060b26940c3d65b6915869d8d38afa61ec1a6b94d487b8d532a6938b8b1b6b715f49bdda4d488b8d332a60000ea829ed530001f1d1472c99c954ab2b4b38b1b6b69134b22e34da299052dca6725d2aca85d6286da9d14d696685b4ab60000af6a9c0008fd3a7") :=
  supply% (And.intro (And.intro (And.intro r55203 (And.intro r55202 (And.intro (And.intro r55198 (And.intro r55199 r55200)) r55201))) (And.intro r55214 (And.intro r55213 (And.intro r55212 (And.intro r55211 (And.intro (And.intro r55209 (And.intro r55204 (And.intro r55205 (And.intro r55206 (And.intro r55207 r55208))))) r55210)))))) (And.intro (And.intro r55302 (And.intro r55301 (And.intro r55300 (And.intro (And.intro r55245 join1715) (And.intro (And.intro r55257 (And.intro (And.intro r55255 (And.intro r55254 (And.intro r55253 (And.intro (And.intro r55251 (And.intro r55250 (And.intro (And.intro r55248 r55249) (And.intro r55246 r55247)))) r55252)))) r55256)) (And.intro (And.intro r55298 join1716) r55299)))))) r55303))
end N15.Zonal.PlainTree3
