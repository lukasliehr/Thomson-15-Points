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
theorem join1244 : Tape.asks OGrid.model1 30 (hex% "3e0ac2adf83e0803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83effb260f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3382f7466bb3ae53d2105d22cac2c3baa1167d3a8cf0c6c8db82f794f68cd748aa116420bad5958d8775d9d0000cfb9770516e26d43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39563 (And.intro (And.intro r39561 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39555 (And.intro (And.intro (And.intro r39552 (And.intro r39550 r39551)) r39553) r39554)) r39556) r39557) r39558) r39559) r39560)) r39562)) (And.intro (And.intro (And.intro r39572 (And.intro (And.intro (And.intro r39569 (And.intro r39568 (And.intro (And.intro (And.intro r39564 r39565) r39566) r39567))) r39570) r39571)) r39573) r39574)) r39575) r39576) r39577)
end N15.Zonal.PlainTree1
