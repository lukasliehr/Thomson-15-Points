module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003473
import Certificates.Zonal.PlainTree3.Cases.B003474
import Certificates.Zonal.PlainTree3.Joins.J004087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4088 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "2941914b2614144e49a59332aaa58645b2c98000156d23c74c6336921912cb2a000055488e0d75aa6d2554b0c8b595541aa964da4aad53000066d14f4c0c8c595520a2964d4b0c8b50515aa2c74cc986593000066da46e4a8c66d28322996540000aa911d283229964d8f77691293e6555490c89595500002aa4460002db453e92a835c0008f3ad1d3aa") :=
  supply% (And.intro r131642 (And.intro (And.intro r131616 join4087) (And.intro (And.intro r131623 (And.intro r131622 (And.intro r131621 (And.intro r131620 (And.intro r131619 (And.intro r131617 r131618)))))) (And.intro r131641 (And.intro r131640 (And.intro r131639 (And.intro (And.intro r131626 (And.intro r131624 r131625)) (And.intro (And.intro r131637 (And.intro (And.intro r131634 (And.intro r131635 r131636)) (And.intro r131633 (And.intro r131632 (And.intro r131631 (And.intro r131630 (And.intro (And.intro r131627 r131628) r131629))))))) r131638))))))))
end N15.Zonal.PlainTree3
