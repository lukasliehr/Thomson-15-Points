module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4164 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "2941914f22ad255729b6936c269255c6abad170aeb54dca8a55969d9d6b2e96685d52aa31b344da921912ed25b54d24a9d2cf1aed6b34a0c8a75aa80002ae54fa7669555132a1752ad80008818af") :=
  supply% (And.intro (And.intro r134046 (And.intro r134045 (And.intro r134044 (And.intro r134043 (And.intro (And.intro (And.intro (And.intro r134031 r134032) r134033) (And.intro (And.intro r134040 (And.intro (And.intro r134038 (And.intro r134037 (And.intro (And.intro r134034 r134035) r134036))) r134039)) r134041)) r134042))))) (And.intro r134067 (And.intro (And.intro r134065 (And.intro r134064 (And.intro (And.intro (And.intro (And.intro r134060 (And.intro r134059 (And.intro r134058 (And.intro r134057 (And.intro r134056 (And.intro r134055 (And.intro r134054 (And.intro r134053 (And.intro r134052 (And.intro r134051 (And.intro r134050 (And.intro r134047 (And.intro r134048 r134049))))))))))))) r134061) r134062) r134063))) r134066)))
end N15.Zonal.PlainTree3
