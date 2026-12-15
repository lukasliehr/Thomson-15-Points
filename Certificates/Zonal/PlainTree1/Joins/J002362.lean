module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2362 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519828b2b0a1f0a0be9083c0ea94f61dd9f4ea33a25b81d70c29082e9248257641d69366fad996d2a958482fb0eec3e1828b4a780008d7447") :=
  supply% (And.intro (And.intro r72774 (And.intro (And.intro (And.intro (And.intro r72770 (And.intro r72769 (And.intro r72768 (And.intro r72767 (And.intro r72766 (And.intro (And.intro (And.intro r72763 (And.intro (And.intro (And.intro r72760 (And.intro r72759 (And.intro r72758 (And.intro r72756 r72757)))) r72761) r72762)) r72764) r72765)))))) r72771) r72772) r72773)) (And.intro (And.intro r72783 (And.intro r72782 (And.intro (And.intro r72780 (And.intro (And.intro r72778 (And.intro (And.intro r72775 r72776) r72777)) r72779)) r72781))) r72784))
end N15.Zonal.PlainTree1
