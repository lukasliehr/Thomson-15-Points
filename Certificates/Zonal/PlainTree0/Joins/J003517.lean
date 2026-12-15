module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003160
import Certificates.Zonal.PlainTree0.Cases.B003219
import Certificates.Zonal.PlainTree0.Cases.B003220
import Certificates.Zonal.PlainTree0.Joins.J003500
import Certificates.Zonal.PlainTree0.Joins.J003516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3517 : Tape.asks OGrid.model0 67 (hex% "3e0a0120fabe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82c0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0483e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "424dcac62a6e174b2a645572ba45353aad3b30b372d3922000052c48dd513a59b5554896895722a92550929265d6a49975a9265d6000034e96c0002d53aba2554932eb00001aa447ac8611741132aa724d44ba9d56b21845623b44ba9d569260000af488e5933265315db6ab590c22dcaaa255ac861168956d26000072c46f49353aaa43ce4999554b26db5462b8000883aa374b322aa4955aaad14bc8b800157f1a700077db95c001f7da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r110355 (And.intro (And.intro r110353 (And.intro r110352 (And.intro r110351 (And.intro join3500 r110350)))) r110354)) join3516) r110611) (And.intro r110631 (And.intro r110630 (And.intro r110629 (And.intro (And.intro r110627 (And.intro (And.intro r110625 (And.intro (And.intro r110614 (And.intro r110612 r110613)) (And.intro (And.intro r110623 (And.intro r110622 (And.intro r110621 (And.intro r110620 (And.intro r110619 (And.intro r110618 (And.intro (And.intro r110615 r110616) r110617))))))) r110624))) r110626)) r110628)))))
end N15.Zonal.PlainTree0
