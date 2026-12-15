module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004253
import Certificates.Zonal.PlainTree1.Cases.B004254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3088 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0a33e0fb3e078356f83f0fafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83f6") (hex% "2dd294ce469d8c2cafa420dcb5507ba8fa48f59bee373d4784375ba5299a28d91a6420c91e657d6e94a66420cba00000c9236caf800035eb4bd8c366fb51f7522e36a21b8000a8ba47") :=
  supply% (And.intro (And.intro r96429 (And.intro (And.intro r96427 (And.intro r96426 (And.intro r96425 (And.intro (And.intro (And.intro r96416 (And.intro r96412 (And.intro (And.intro r96413 r96414) r96415))) (And.intro r96423 (And.intro r96422 (And.intro (And.intro (And.intro r96419 (And.intro r96417 r96418)) r96420) r96421)))) r96424)))) r96428)) (And.intro r96443 (And.intro r96442 (And.intro (And.intro r96440 (And.intro r96439 (And.intro r96438 (And.intro (And.intro (And.intro (And.intro r96434 (And.intro (And.intro (And.intro r96430 r96431) r96432) r96433)) r96435) r96436) r96437)))) r96441))))
end N15.Zonal.PlainTree1
