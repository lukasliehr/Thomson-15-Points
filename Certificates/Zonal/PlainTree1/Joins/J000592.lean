module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join592 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8290f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa751993ab3e9d4664eae1d975ba000121d23a845c6a382f67d3a8cc9d5c17aa1167d3a8cbb3a8f4e533ad2744f3b3ac8e372c505d4acab375a7167d000006751b0001a9275d422e0bd000284e91c000d8315b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19610 (And.intro (And.intro r19620 (And.intro r19619 (And.intro r19618 (And.intro (And.intro (And.intro r19615 (And.intro r19614 (And.intro (And.intro r19611 r19612) r19613))) r19616) r19617)))) r19621)) (And.intro r19624 (And.intro r19622 r19623))) r19625) r19626) (And.intro (And.intro (And.intro (And.intro r19627 r19628) r19629) r19630) r19631)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r19632 r19633) r19634) r19635) r19636) (And.intro (And.intro r19637 r19638) r19639)) r19640) r19641) r19642))
end N15.Zonal.PlainTree1
