module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001585
import Certificates.Zonal.PlainTree0.Joins.J001648
import Certificates.Zonal.PlainTree0.Joins.J001649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1650 : Tape.asks OGrid.model0 77 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "32484ad4aaa915512ab96d4732e94aaaa55309372b424dcadad6400014b123849b959890eb59e16400011dc9198aadb5cea9b91551ccba4000068859ba59b5552cba126e56965cc4876d33aa6b555a3640003a48a7955544ab95551ccba52aa800014d2ab63b372b800159d2270006236f6fa95649492126e56315a0000a72ebc24dcac00006b8d7d24892166e5a74b3ad7695548a6e555489785553aa7264e6ca126e56d6bae9640001c71a700021d0d5e5955caeea5c42ba8954248921ab4490d5a55352a600006fc69f5ae800085dcae42b800062dbdb0004e9975c00152b1db0006cb095c001cada5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1648 r52121) (And.intro (And.intro r52126 r52127) (And.intro (And.intro (And.intro r52122 r52123) r52124) r52125))) r52128) (And.intro r52174 (And.intro (And.intro (And.intro r52163 (And.intro (And.intro (And.intro r52129 (And.intro r52130 r52131)) (And.intro r52161 (And.intro r52160 join1649))) r52162)) (And.intro (And.intro r52166 (And.intro r52164 r52165)) r52167)) (And.intro r52173 (And.intro r52172 (And.intro r52168 (And.intro r52169 (And.intro r52170 r52171))))))))
end N15.Zonal.PlainTree0
