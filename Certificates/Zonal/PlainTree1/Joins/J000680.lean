module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000634
import Certificates.Zonal.PlainTree1.Joins.J000679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join680 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519766d3e9d465d9b00002ae4af66e905d60c19f4ea3366eb060a0ba000091050e7d3a8cd9ba766c82eb060cfa7519766daecacdd20bac18200019a0a18000e3b96f3e9d4667d3a8c80001bd196ecdb4e2cfa751900003772df5db59bac1833e9d4667d3a8c80001bb96f83040003598e39f4ea336cc9d9b60c19f4ea3366db060bb36000090638e7d3a8cd9ba43653e9d4640000da0bb766d83040004c5cb70002e9050c00189ba47") :=
  supply% (And.intro join679 (And.intro (And.intro (And.intro (And.intro r22643 (And.intro r22642 (And.intro r22641 (And.intro r22640 (And.intro r22638 r22639))))) r22644) (And.intro (And.intro r22649 (And.intro r22648 (And.intro r22647 (And.intro r22645 r22646)))) r22650)) (And.intro (And.intro r22655 (And.intro (And.intro r22653 (And.intro r22651 r22652)) r22654)) (And.intro (And.intro r22663 (And.intro r22662 (And.intro (And.intro r22658 (And.intro r22656 r22657)) (And.intro r22661 (And.intro r22659 r22660))))) r22664))))
end N15.Zonal.PlainTree1
