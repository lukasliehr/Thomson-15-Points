module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3033 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a81c0a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e7fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336cdb8656b4950833e9d4667d3a8ca1b2d6920000e542180007ab96f3e9d4667d3a8ce46db66ceceb8634fa7519b66d91b7863000048b96e000315421b1d9d692000493b21e0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94727 (And.intro (And.intro r94725 (And.intro r94723 r94724)) r94726)) (And.intro r94733 (And.intro r94732 (And.intro r94731 (And.intro (And.intro r94728 r94729) r94730))))) (And.intro r94734 r94735)) r94736) r94737) (And.intro (And.intro (And.intro (And.intro r94740 (And.intro r94738 r94739)) r94741) (And.intro r94742 r94743)) (And.intro (And.intro (And.intro r94747 (And.intro r94746 (And.intro r94744 r94745))) r94748) r94749))) r94750)
end N15.Zonal.PlainTree1
