module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001867
import Certificates.Zonal.PlainTree1.Cases.B001868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1374 : Tape.asks OGrid.model1 26 (hex% "3e0a82eff83f0803e0f83e8fbbe9f83f1f83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a3feff83e869fe0fafe0d5b56f83f0fafe0723e0fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea333e9d4660a0ebb6000073a71e41edc4d7675a27a7d3a8ccfa7519d76d0506420e89e0000afa71ee26bb3a00016d72ed422cac692453e9d4667d3a8ceb45828371367d3a8cc14100005572ef234ebb6b374ece80006a69c7748ba279422c83d95852488000b7f647") :=
  supply% (And.intro (And.intro r43635 (And.intro r43634 (And.intro (And.intro (And.intro r43631 (And.intro (And.intro (And.intro r43627 (And.intro r43626 (And.intro r43625 (And.intro (And.intro (And.intro (And.intro r43616 r43617) r43618) (And.intro (And.intro (And.intro (And.intro r43619 r43620) r43621) r43622) r43623)) r43624)))) (And.intro r43628 r43629)) r43630)) r43632) r43633))) (And.intro r43658 (And.intro r43657 (And.intro (And.intro (And.intro r43645 (And.intro (And.intro (And.intro r43641 (And.intro (And.intro (And.intro r43638 (And.intro r43636 r43637)) r43639) r43640)) (And.intro r43642 r43643)) r43644)) (And.intro r43655 (And.intro r43654 (And.intro (And.intro (And.intro (And.intro r43649 (And.intro (And.intro r43646 r43647) r43648)) (And.intro r43650 r43651)) r43652) r43653)))) r43656))))
end N15.Zonal.PlainTree1
