module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2872 : Tape.asks OGrid.model1 24 (hex% "3e0a43edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532e92744b517163aba715c9d5b32a4bb3e9d464c715ba00000ca537a25ad9b406d727545c6dd294ce89672753e8000033a8dd171a4bb6cc80004c3a4bd38ac764000c1eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89471 (And.intro (And.intro (And.intro r89464 (And.intro r89468 (And.intro r89467 (And.intro r89465 r89466)))) r89469) r89470)) (And.intro (And.intro r89479 (And.intro (And.intro r89477 (And.intro r89476 (And.intro r89472 (And.intro r89475 (And.intro r89473 r89474))))) r89478)) r89480)) r89481) r89482) (And.intro (And.intro r89491 (And.intro r89490 (And.intro (And.intro (And.intro (And.intro r89486 (And.intro (And.intro r89483 r89484) r89485)) r89487) r89488) r89489))) r89492))
end N15.Zonal.PlainTree1
