module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2688 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce8967275b4aad9932bed38b6e800003294ddba52999f4000019d46c00026f6439f4ea32e4e949f68969f4ea3345c5c9b00003974973e9d46549f393a9f4ea32c764000153a4ba2e20002624e5dba00000ca537a716d995ba5299b665a7167d000006751b0000d7d90c001236b4b") :=
  supply% (And.intro (And.intro (And.intro r83553 (And.intro (And.intro r83556 (And.intro r83554 r83555)) r83557)) (And.intro r83577 (And.intro (And.intro r83558 (And.intro (And.intro (And.intro (And.intro (And.intro r83559 r83560) r83561) (And.intro r83565 (And.intro r83564 (And.intro r83562 r83563)))) r83566) (And.intro (And.intro r83570 (And.intro (And.intro r83567 r83568) r83569)) (And.intro r83575 (And.intro r83574 (And.intro r83573 (And.intro r83571 r83572))))))) r83576))) (And.intro (And.intro r83578 (And.intro r83579 r83580)) (And.intro r83581 (And.intro (And.intro r83588 (And.intro r83587 (And.intro r83586 (And.intro r83585 (And.intro r83584 (And.intro r83582 r83583)))))) r83589))))
end N15.Zonal.PlainTree1
