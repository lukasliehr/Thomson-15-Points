module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001744
import Certificates.Zonal.PlainTree1.Cases.B001745
import Certificates.Zonal.PlainTree1.Joins.J001215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1216 : Tape.asks OGrid.model1 36 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0383e0fafe0fdb56f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299b97591b6420ed3a76751e9ca65d22da49b665b4eb426e46d8f4e533a136d99646d638bb4dacdd00007562b721063d394ce46db37cc556420ed3a0000cd72ef5db3b3ac4ba0007634e3d14275a3a8ea561543dc17b87767d000006751b828ba347aecd2a68f4e532e91769d5cb9b375a8e9422cac2767582f68a33159e34d50f641ebad5c3bb0517a8f684dd1a34a98000ab506f") :=
  supply% (And.intro (And.intro r38618 (And.intro (And.intro (And.intro r38615 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38609 (And.intro (And.intro r38607 (And.intro (And.intro r38605 (And.intro r38604 (And.intro (And.intro r38602 (And.intro r38601 (And.intro (And.intro r38599 (And.intro (And.intro r38596 r38597) r38598)) r38600))) r38603))) r38606)) r38608)) r38610) r38611) r38612) r38613) r38614)) r38616) r38617)) (And.intro r38664 (And.intro (And.intro (And.intro (And.intro r38619 (And.intro (And.intro (And.intro (And.intro r38657 (And.intro r38656 (And.intro (And.intro r38654 join1215) r38655))) r38658) r38659) r38660)) r38661) r38662) r38663)))
end N15.Zonal.PlainTree1
