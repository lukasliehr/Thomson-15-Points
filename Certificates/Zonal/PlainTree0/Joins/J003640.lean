module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003351
import Certificates.Zonal.PlainTree0.Cases.B003352
import Certificates.Zonal.PlainTree0.Joins.J003638
import Certificates.Zonal.PlainTree0.Joins.J003639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3640 : Tape.asks OGrid.model0 79 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "1490e4352e34bd95706aedaad04dc8badee98b2e55ca147855752a215d4a998ec8000fa70af494b32ed48ae893193590c22b92ab94d48790536826db55b4ab49561ae965583564d37655215d6f740008443578921ab5bdd00005124acc5748aa655d2a9ad570001d174b74a9b1f0f22ee55dc2a800135b85763b349126326b21845d24c829a1f2daaad04d493190c22daae000055975d0535a59d254000222911c92a215583565956d2ab7ba62ba4d3722e74b3d954000e2c35763b2caba55348aea54d8f8785572ae0004dae15c0014df1ab8921ab4490d580000cf1ab0000b1d4ac002f3e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114257 r114258) (And.intro r114259 r114260)) (And.intro (And.intro (And.intro r114219 (And.intro r114218 (And.intro (And.intro r114216 (And.intro r114215 (And.intro r114214 join3638))) r114217))) r114220) (And.intro (And.intro (And.intro r114254 (And.intro r114253 (And.intro r114252 (And.intro (And.intro r114250 join3639) r114251)))) r114255) r114256))) (And.intro (And.intro (And.intro r114276 (And.intro r114275 (And.intro r114274 (And.intro r114273 (And.intro (And.intro r114271 (And.intro r114270 (And.intro (And.intro r114268 (And.intro r114267 (And.intro r114266 (And.intro (And.intro (And.intro (And.intro r114261 r114262) r114263) r114264) r114265)))) r114269))) r114272))))) r114277) r114278))
end N15.Zonal.PlainTree0
