module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3717 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f83eef83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336ccbb20c3e1b37ccb2505f4141b89b267aa1ecfa7519c3c36cdb81d764187c282fa0a2b2cdb37d267ae26d43d00019f851f85f6c59") :=
  supply% (And.intro (And.intro r112815 (And.intro (And.intro (And.intro (And.intro r112800 (And.intro r112799 (And.intro (And.intro (And.intro r112796 (And.intro (And.intro (And.intro r112793 (And.intro r112792 (And.intro (And.intro r112789 r112790) r112791))) r112794) r112795)) r112797) r112798))) r112801) r112802) (And.intro (And.intro r112813 (And.intro (And.intro (And.intro r112810 (And.intro (And.intro r112808 (And.intro (And.intro (And.intro r112805 (And.intro r112803 r112804)) r112806) r112807)) r112809)) r112811) r112812)) r112814))) r112816)
end N15.Zonal.PlainTree1
