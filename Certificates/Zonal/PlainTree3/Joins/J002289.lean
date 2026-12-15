module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001996
import Certificates.Zonal.PlainTree3.Joins.J002288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2289 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0fa7eaf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225e96ce4a94976d26a48644ba48a55d6d26875d4a0c8a40000dbaabe55d6a99c9574b664c2a4c80007972238355a29ba9532dda5064536aaba5941aaa48644bd2ca0d55aa6000091c88e55d3ad97255d4a9d572932000221729cc6aa0aaa48644a82aa92191280001bb94f06b9497752a0001312c9e91348aab7b34aaa921912f52ada4d489905768a6525d729a592d2aa91540002c4c5590a6") :=
  supply% (And.intro r73722 (And.intro (And.intro r73667 (And.intro r73666 (And.intro (And.intro r73664 (And.intro r73663 (And.intro r73662 (And.intro r73661 (And.intro r73656 (And.intro r73657 (And.intro r73658 (And.intro r73659 r73660)))))))) r73665))) (And.intro r73721 (And.intro (And.intro r73719 (And.intro r73718 (And.intro (And.intro r73675 (And.intro r73674 (And.intro r73673 (And.intro (And.intro r73671 r73672) (And.intro r73670 (And.intro r73668 r73669)))))) (And.intro r73717 (And.intro join2288 r73716))))) r73720))))
end N15.Zonal.PlainTree3
