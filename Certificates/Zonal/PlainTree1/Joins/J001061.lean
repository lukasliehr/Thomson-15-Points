module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001499
import Certificates.Zonal.PlainTree1.Cases.B001500
import Certificates.Zonal.PlainTree1.Cases.B001501
import Certificates.Zonal.PlainTree1.Joins.J001060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1061 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "8f4e532a1158e2c9c9d68ba715d9d70cac8e3a1465635a45748b66ea420d21e828ac56695147a7299d68aa115d9d5a45b665c32a5634841d093a387236ba45b375487a0a2d2a2000217d11c436f5228f4e532c71505d3ac993936ccb86569c5b37591b7060a845b48b2b1a420d21e62b3a387a234145d09ac145d22d2a210dbd488000c918e7") :=
  supply% (And.intro (And.intro r33843 (And.intro (And.intro r33841 (And.intro (And.intro (And.intro (And.intro (And.intro r33836 (And.intro (And.intro (And.intro r33833 (And.intro (And.intro r33831 (And.intro (And.intro (And.intro (And.intro (And.intro r33826 (And.intro (And.intro r33824 (And.intro r33823 (And.intro (And.intro (And.intro r33820 (And.intro (And.intro r33817 r33818) r33819)) r33821) r33822))) r33825)) r33827) r33828) r33829) r33830)) r33832)) r33834) r33835)) r33837) r33838) r33839) r33840)) r33842)) (And.intro r33883 (And.intro join1060 r33882)))
end N15.Zonal.PlainTree1
