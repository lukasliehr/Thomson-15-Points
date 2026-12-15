module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001468
import Certificates.Zonal.PlainTree1.Cases.B001469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1050 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f83f8fb3e0603e9fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "47a7299d76482eb4e2e471b665c319d64b1c5508aecead22d9ba748b87664cf483d828b487a95171a662bbd47ba23086d87bb1e9ca66e5920bae195a717238db325092ecea1eebac9b48b8305d22c99e828b2107a23521ee34c21b7a9152a262bb66e8000c198e7") :=
  supply% (And.intro (And.intro r33502 (And.intro (And.intro r33500 (And.intro r33499 (And.intro (And.intro r33497 (And.intro r33496 (And.intro r33495 (And.intro (And.intro (And.intro r33492 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33486 (And.intro (And.intro r33484 (And.intro (And.intro (And.intro r33481 (And.intro r33480 (And.intro r33479 (And.intro r33477 r33478)))) r33482) r33483)) r33485)) r33487) r33488) r33489) r33490) r33491)) r33493) r33494)))) r33498))) r33501)) (And.intro (And.intro (And.intro r33527 (And.intro r33526 (And.intro (And.intro r33524 (And.intro r33523 (And.intro r33522 (And.intro (And.intro (And.intro r33519 (And.intro (And.intro (And.intro r33516 (And.intro (And.intro r33514 (And.intro (And.intro (And.intro (And.intro r33510 (And.intro r33509 (And.intro (And.intro (And.intro r33506 (And.intro r33505 (And.intro r33503 r33504))) r33507) r33508))) r33511) r33512) r33513)) r33515)) r33517) r33518)) r33520) r33521)))) r33525))) r33528) r33529))
end N15.Zonal.PlainTree1
