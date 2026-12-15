module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003928
import Certificates.Zonal.PlainTree1.Cases.B003929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2640 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33ad265615b325083d90769559be76753e9d466d997641e18566f9d9d28419585b4a800049ba4787c282fa0a2d29ec3bbd1170a13055") :=
  supply% (And.intro (And.intro r82041 (And.intro (And.intro (And.intro r82038 (And.intro (And.intro r82036 (And.intro (And.intro (And.intro r82024 (And.intro r82023 (And.intro (And.intro r82021 (And.intro r82020 (And.intro r82019 (And.intro (And.intro r82017 (And.intro r82015 r82016)) r82018)))) r82022))) (And.intro r82034 (And.intro r82033 (And.intro r82032 (And.intro (And.intro (And.intro r82029 (And.intro r82028 (And.intro (And.intro r82025 r82026) r82027))) r82030) r82031))))) r82035)) r82037)) r82039) r82040)) r82042)
end N15.Zonal.PlainTree1
