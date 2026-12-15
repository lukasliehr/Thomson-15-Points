module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003249
import Certificates.Zonal.PlainTree3.Cases.B003250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3763 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83ebf83e0503eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "52c322d31b36f66941914ba5995546366dec800057a44f4b0c8b6961916d28322990ab44b80001cba5b0000f5489d49d0000cab4b705564575283229915d48a6941914dbd990ab44ba94191480001ba44ee9660aa8000a7b4b6a4e80008a98af") :=
  supply% (And.intro (And.intro r121189 (And.intro (And.intro (And.intro (And.intro (And.intro r121176 r121177) (And.intro r121182 (And.intro (And.intro (And.intro r121178 r121179) r121180) r121181))) r121183) r121184) (And.intro (And.intro r121187 (And.intro r121185 r121186)) r121188))) (And.intro r121210 (And.intro (And.intro (And.intro r121198 (And.intro (And.intro (And.intro r121193 (And.intro (And.intro r121190 r121191) r121192)) (And.intro r121194 r121195)) (And.intro r121196 r121197))) (And.intro (And.intro (And.intro (And.intro r121202 (And.intro (And.intro r121199 r121200) r121201)) r121203) r121204) (And.intro (And.intro (And.intro r121205 r121206) r121207) r121208))) r121209)))
end N15.Zonal.PlainTree3
