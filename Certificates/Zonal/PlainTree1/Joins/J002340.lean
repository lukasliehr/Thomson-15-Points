module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2340 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f81a8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b6652d8b44a903e9f4ea3200006ee57cabe87c2e9270a15169c3c366fa7d3a8cdcad87c32af9d24e142a2d38786cdf000093657eecfa0a0d29e") :=
  supply% (And.intro r72082 (And.intro (And.intro r72080 (And.intro (And.intro r72064 (And.intro (And.intro (And.intro r72061 (And.intro (And.intro r72059 (And.intro (And.intro (And.intro r72055 r72056) r72057) r72058)) r72060)) r72062) r72063)) (And.intro r72079 (And.intro (And.intro (And.intro r72076 (And.intro (And.intro (And.intro r72073 (And.intro (And.intro r72065 r72066) (And.intro r72072 (And.intro (And.intro r72070 (And.intro r72069 (And.intro r72067 r72068))) r72071)))) r72074) r72075)) r72077) r72078)))) r72081))
end N15.Zonal.PlainTree1
