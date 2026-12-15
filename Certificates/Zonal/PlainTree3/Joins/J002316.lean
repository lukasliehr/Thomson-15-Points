module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002014
import Certificates.Zonal.PlainTree3.Cases.B002015
import Certificates.Zonal.PlainTree3.Joins.J002315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2316 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eb403e0fbbeda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83eaf82a0") (hex% "a5064534a0c8a40000dc9bb6244c996e116922e355c88bad1392695754a0c8a4c60dc22e444c48bad13265d245c6a9c934ab6000163268f85b5283229b84dd69b8d37222e16cc995c954aba934c00028a9d1bad9526d6a990554b26c3558b1b6b655d70b69345c6ab49120aaa74d86a949b5aa6000162caafa5d5ca6a48644b2c8a9d332aab9556a98000336d2b") :=
  supply% (And.intro (And.intro r74629 (And.intro r74628 (And.intro r74627 (And.intro r74626 (And.intro r74625 (And.intro r74623 r74624)))))) (And.intro r74686 (And.intro r74685 (And.intro (And.intro r74641 (And.intro r74640 (And.intro r74639 (And.intro r74638 (And.intro r74637 (And.intro r74636 (And.intro r74635 (And.intro r74630 (And.intro r74631 (And.intro r74632 (And.intro r74633 r74634))))))))))) (And.intro r74684 (And.intro r74683 (And.intro r74682 (And.intro r74681 (And.intro r74680 (And.intro join2315 r74679))))))))))
end N15.Zonal.PlainTree3
