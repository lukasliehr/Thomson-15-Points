module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001035
import Certificates.Zonal.PlainTree0.Joins.J000999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1000 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafeba83e0f83eb383e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e9f83e0f83eaa0280f83e9f83e0f83ebf83f5f83e0f8280fabf6f83e0f83e0a83e0f83e0a03e0fabe0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83ebf8280") (hex% "849b95ad4b283ec34462f7632b2a6ec7ce4890536c2ab045729b85f6daad23ac49b4ecf5a6a45526ab8d348aada54ea9a126e5687c3b79541f3922ec7db1970d118c1b045b0a99535ca6414dc68a126e56d8cb8688c5ef63e7245b0aac1132a6b94c829b8d10000bfd23fb4a98936dae754d22ab4ecd22aeb4d26b80012c53a3") :=
  supply% (And.intro (And.intro r31728 (And.intro r31727 (And.intro r31726 (And.intro (And.intro r31724 (And.intro r31723 (And.intro r31722 (And.intro r31721 (And.intro r31720 join999))))) r31725)))) (And.intro r31754 (And.intro r31753 (And.intro r31752 (And.intro r31751 (And.intro r31750 (And.intro r31749 (And.intro r31748 (And.intro (And.intro r31746 (And.intro (And.intro r31744 (And.intro r31743 (And.intro r31742 (And.intro r31741 (And.intro r31740 (And.intro r31739 (And.intro r31738 (And.intro r31737 (And.intro r31736 (And.intro (And.intro (And.intro r31733 (And.intro r31732 (And.intro r31731 (And.intro r31729 r31730)))) r31734) r31735)))))))))) r31745)) r31747)))))))))
end N15.Zonal.PlainTree0
