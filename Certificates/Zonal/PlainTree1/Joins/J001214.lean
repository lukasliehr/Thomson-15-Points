module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001743
import Certificates.Zonal.PlainTree1.Cases.B001744
import Certificates.Zonal.PlainTree1.Joins.J001213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1214 : Tape.asks OGrid.model1 30 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fc3e0feffbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299e18daecad24dade8f4e533c31a3d394cf0c6000055692ed6f000089726f1e9ca678635adeb492000121d69d9ba9f4000019d46ed996261748bb4ea783a8ab935da6d1e9ca678635b329f4000019d46f69b74368f4e533c31ad994fa00000cea37b4d80003d3937000253692ed6f6bb6638b3c1d456783a8af436000054e4df8635b328f4000019ca6f034dade8f4e533c31ad994f000000cea2e0001aed25ed36638a000621d69ba45c4c366e8001c869c79585051705ec83dd47dad55d9d61ddb89b91b63d394cf0c6b6656b7a7d000006751bc4bb1e9ca678635ade74933e8000033a8ddb32c4ba0002634e3bad1907bb4e9d9d4ac2c17b91b60a2e1ddd47dad64000f65cbb") :=
  supply% (And.intro (And.intro (And.intro r38513 (And.intro (And.intro (And.intro (And.intro (And.intro r38508 (And.intro r38507 (And.intro r38506 (And.intro (And.intro (And.intro (And.intro (And.intro r38495 (And.intro r38489 (And.intro (And.intro r38493 (And.intro r38492 (And.intro r38490 r38491))) r38494))) r38496) (And.intro (And.intro r38497 (And.intro r38502 (And.intro r38501 (And.intro r38500 (And.intro r38498 r38499))))) r38503)) r38504) r38505)))) r38509) r38510) r38511) r38512)) r38514) (And.intro (And.intro (And.intro (And.intro r38585 (And.intro (And.intro r38583 (And.intro (And.intro (And.intro (And.intro r38579 join1213) r38580) r38581) r38582)) r38584)) r38586) r38587) r38588))
end N15.Zonal.PlainTree1
