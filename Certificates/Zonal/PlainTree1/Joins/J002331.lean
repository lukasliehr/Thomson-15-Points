module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2331 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ed403e0f83e0f83e0f83e0fefe0f8280a03e0f80e0f82a0f83f0a83e0f83e0a83e0783edf83e069fe0f83e0ac356f83f0fafe0fbbe0fa2a0f83e0f83e0f82a0f83e0f80e0ac3e0fabe0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fbff6") (hex% "5ba5299657d6e94a6541ecba00000c92376e94a66d7161dd974000019246d41e80007ac28f6cdb86169c5000253ad2ecdf4841a2db91a443772a2828bb176dd294ce895767585174e2db365285c30a5d000006491bb37ca1070eeeb49a2db91a762c886ee5450514000a67447") :=
  supply% (And.intro (And.intro (And.intro r71780 (And.intro r71779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71772 (And.intro r71762 (And.intro r71771 (And.intro r71770 (And.intro r71769 (And.intro (And.intro (And.intro r71766 (And.intro (And.intro r71763 r71764) r71765)) r71767) r71768)))))) r71773) r71774) r71775) r71776) r71777) r71778))) r71781) (And.intro (And.intro (And.intro r71803 (And.intro r71802 (And.intro (And.intro (And.intro (And.intro r71798 (And.intro (And.intro (And.intro r71793 (And.intro r71792 (And.intro (And.intro (And.intro r71782 (And.intro (And.intro r71785 (And.intro r71783 r71784)) r71786)) r71787) (And.intro r71788 (And.intro (And.intro r71789 r71790) r71791))))) r71794) (And.intro r71797 (And.intro r71795 r71796)))) r71799) r71800) r71801))) r71804) r71805))
end N15.Zonal.PlainTree1
