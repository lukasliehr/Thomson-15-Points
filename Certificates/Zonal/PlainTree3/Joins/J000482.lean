module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000508
import Certificates.Zonal.PlainTree3.Cases.B000509
import Certificates.Zonal.PlainTree3.Joins.J000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join482 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0f83eea82a0f83e0fb7e0f83e9faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e0f83e9f83f6") (hex% "2961916e13d60cb8b076f4b265934d0ea995371a6d3b307976933a9e9645a48a921912e9d9000055c8afad1528322964cba48995371a683c3269ad2ced26753d2c99832f22ad3b3d68800076d223b54d080881ce369d900006a62af4515283229c7554a0c8a71d500002aa4474a0c8a5832b2a6a444000121d4fcb26b54dd69b45118aae44da764000a8dca793bb44eba5d392e") :=
  supply% (And.intro r15743 (And.intro r15742 (And.intro r15741 (And.intro (And.intro (And.intro (And.intro r15696 (And.intro r15695 (And.intro r15694 (And.intro r15693 (And.intro r15692 (And.intro r15691 (And.intro (And.intro r15684 (And.intro r15683 (And.intro (And.intro r15680 r15681) r15682))) (And.intro (And.intro r15688 (And.intro r15689 r15690)) (And.intro r15687 (And.intro r15685 r15686)))))))))) r15697) (And.intro r15739 (And.intro (And.intro (And.intro r15699 r15698) r15700) (And.intro r15738 join481)))) r15740))))
end N15.Zonal.PlainTree3
