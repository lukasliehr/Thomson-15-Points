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
theorem join2871 : Tape.asks OGrid.model1 19 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f8220f83f2803ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0fbbe0db3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d464c71484165756ccadd000006529b9f4ea332105d49654e31bd6e800003294db2ba000131a25dc9d406db74a5333e8000033a8ddb329f4ea32e4ead9918de80dacaeadd000006529b000131a25c0008d3a4b") :=
  supply% (And.intro (And.intro (And.intro r89412 (And.intro r89419 (And.intro (And.intro r89417 (And.intro r89416 (And.intro r89415 (And.intro r89413 r89414)))) r89418))) (And.intro r89423 (And.intro r89420 (And.intro r89421 r89422)))) (And.intro (And.intro r89439 (And.intro (And.intro r89431 (And.intro r89424 (And.intro r89430 (And.intro r89429 (And.intro r89428 (And.intro (And.intro r89425 r89426) r89427)))))) (And.intro r89432 (And.intro r89438 (And.intro r89437 (And.intro (And.intro r89435 (And.intro r89433 r89434)) r89436)))))) r89440))
end N15.Zonal.PlainTree1
