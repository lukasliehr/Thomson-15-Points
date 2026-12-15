module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003961
import Certificates.Zonal.PlainTree3.Cases.B003962
import Certificates.Zonal.PlainTree3.Joins.J004800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4801 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fafe0a03e0f83ecf83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd4e0f83eaf83e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914ede9a5cb8505d4d3265d1456a8bad35283229a5cac9971d33a9ad1456a8bad3000084e446c48a4d332a6a274e4a98ecec26526dc2da5936922a44d24aba5b50baa58645ba479893392ea506452c49bad3392e000091a28e941914b92e624dd698000247223b54ca4d99535222964d24ab1d374b6a175c2e8000dd5ca7") :=
  supply% (And.intro (And.intro r154654 (And.intro r154653 (And.intro r154652 (And.intro r154651 (And.intro r154650 (And.intro r154649 (And.intro r154648 (And.intro r154647 (And.intro r154646 (And.intro r154645 (And.intro (And.intro r154634 (And.intro r154633 (And.intro r154632 (And.intro r154630 r154631)))) (And.intro (And.intro r154639 (And.intro r154638 (And.intro r154637 (And.intro r154635 r154636)))) (And.intro r154644 (And.intro r154643 (And.intro r154642 (And.intro r154640 r154641)))))))))))))))) (And.intro r154688 (And.intro r154687 (And.intro r154686 (And.intro r154685 (And.intro r154684 (And.intro r154683 join4800)))))))
end N15.Zonal.PlainTree3
