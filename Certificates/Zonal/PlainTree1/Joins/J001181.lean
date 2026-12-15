module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001716
import Certificates.Zonal.PlainTree1.Cases.B001717
import Certificates.Zonal.PlainTree1.Joins.J001180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1181 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83e0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b1a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feff6f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cc145a87aecea56176419f4ea332b0bb20800039b976a10705ee1dd98dd3e9d4667d3a8cbacd000055a71ed9970c2e53d21060a2dccd76758777236cac250837136a1ecfa7519d1356cca420e9c5e53ceb478612841b89aeceaa1ec145958591b70ee8000fcb97782f7b22cfa75199f4ea33c31b94f3b3a000091a71e561646d828b72eac28d43dec8b82f5420dc4d00023f31bc001d9f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37482 (And.intro (And.intro (And.intro r37479 (And.intro (And.intro r37476 (And.intro r37475 (And.intro r37474 (And.intro r37472 r37473)))) (And.intro r37477 r37478))) r37480) r37481)) r37483) r37484) r37485) r37486) r37487) r37488) (And.intro (And.intro join1180 r37524) r37525)) (And.intro r37540 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37528 (And.intro r37526 r37527)) r37529) (And.intro (And.intro r37535 (And.intro r37534 (And.intro (And.intro (And.intro r37530 r37531) r37532) r37533))) r37536)) r37537) r37538) r37539)))
end N15.Zonal.PlainTree1
