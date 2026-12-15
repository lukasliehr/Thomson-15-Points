module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2861 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a6595f69c580dbd905d9d491eb74a532e926d9b3b3ad38b3e9d4668b8cfa7519a2e20000a9d25db32d12d6e800003294db2ba7675a716036800106ec872478000c96b4b") :=
  supply% (And.intro (And.intro r89086 (And.intro (And.intro (And.intro (And.intro r89077 (And.intro r89076 (And.intro r89067 (And.intro r89075 (And.intro r89074 (And.intro (And.intro (And.intro r89068 r89069) r89070) (And.intro (And.intro r89071 r89072) r89073))))))) r89078) r89079) (And.intro (And.intro r89084 (And.intro r89083 (And.intro (And.intro r89080 r89081) r89082))) r89085))) (And.intro r89094 (And.intro r89093 (And.intro (And.intro (And.intro (And.intro r89089 (And.intro r89087 r89088)) r89090) r89091) r89092))))
end N15.Zonal.PlainTree1
