module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4450 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83eef83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a83f6f83e0fb7e0f83eafae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "5283229a1750eca95532a6b54dd6aa961916d0be964dd498000245227e9754a0c8a69555aa6eb4d081ce371a6c454c49ba93202ab54cca8a95750ba96550eca4d352800000c6456a4ebad500011ea44fd2d8000cdf227") :=
  supply% (And.intro (And.intro r143231 (And.intro (And.intro r143225 (And.intro r143224 (And.intro r143223 (And.intro r143222 (And.intro r143221 (And.intro r143220 (And.intro r143219 (And.intro r143218 (And.intro r143217 (And.intro r143216 (And.intro r143215 (And.intro r143214 (And.intro r143213 (And.intro r143209 (And.intro r143210 (And.intro r143211 r143212)))))))))))))))) (And.intro r143230 (And.intro r143229 (And.intro r143228 (And.intro r143226 r143227)))))) (And.intro r143245 (And.intro (And.intro r143236 (And.intro r143235 (And.intro r143234 (And.intro r143232 r143233)))) (And.intro r143244 (And.intro r143243 (And.intro r143242 (And.intro r143241 (And.intro r143240 (And.intro r143239 (And.intro r143237 r143238))))))))))
end N15.Zonal.PlainTree3
