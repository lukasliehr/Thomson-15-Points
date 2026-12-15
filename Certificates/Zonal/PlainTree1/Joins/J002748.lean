module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003995
import Certificates.Zonal.PlainTree1.Cases.B003996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2748 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83f1fbbe0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8260d5be0a8290a03e0f83edf82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83f0f8280f83e0fbfe0f83f8f83e0f83fb") (hex% "9f4ea32a1064e6bb3ab664410ae26eb4987c34a7a7d3a8ced2aa2dba715d24db329f4ea32e4ead9969c587c33e9d4668b6ed2687c2c766d9969c50000eae92c000797643939aa105d9d1042d6934a78000ec75d7") :=
  supply% (And.intro (And.intro r85638 (And.intro (And.intro r85636 (And.intro r85635 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85618 (And.intro (And.intro (And.intro r85615 (And.intro (And.intro r85612 r85613) r85614)) r85616) r85617)) r85619) (And.intro (And.intro (And.intro r85623 (And.intro r85622 (And.intro r85620 r85621))) r85624) r85625)) (And.intro r85632 (And.intro (And.intro (And.intro (And.intro r85628 (And.intro r85626 r85627)) r85629) r85630) r85631))) r85633) r85634))) r85637)) (And.intro r85649 (And.intro (And.intro (And.intro (And.intro r85645 (And.intro r85644 (And.intro r85643 (And.intro (And.intro (And.intro r85639 r85640) r85641) r85642)))) r85646) r85647) r85648)))
end N15.Zonal.PlainTree1
