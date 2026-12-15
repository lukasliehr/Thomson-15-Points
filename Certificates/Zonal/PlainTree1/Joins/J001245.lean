module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1245 : Tape.asks OGrid.model1 28 (hex% "3e0ac2adf83e0803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef9b260f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33b4eb8633b3ae53d20f6d99646d748aeb45422c145a8832b0ae26cfa7519da7591b6d9970c6e53d20f5422bb3ab89ae915d6ac1459585510400076dcbb") :=
  supply% (And.intro (And.intro (And.intro r39592 (And.intro (And.intro (And.intro (And.intro (And.intro r39587 (And.intro (And.intro (And.intro r39584 (And.intro r39583 (And.intro r39582 (And.intro (And.intro r39580 (And.intro r39578 r39579)) r39581)))) r39585) r39586)) r39588) r39589) r39590) r39591)) r39593) (And.intro (And.intro r39608 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39601 (And.intro (And.intro r39599 (And.intro r39598 (And.intro r39597 (And.intro r39596 (And.intro r39594 r39595))))) r39600)) r39602) r39603) r39604) r39605) r39606) r39607)) r39609))
end N15.Zonal.PlainTree1
