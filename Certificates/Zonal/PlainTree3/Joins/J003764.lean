module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003249
import Certificates.Zonal.PlainTree3.Cases.B003250
import Certificates.Zonal.PlainTree3.Joins.J003763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3764 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "a6064634aaa8955303231a2540000aa913e92eb4b34a0c8a69555225b4b344ab497000066315f055659752c322d31b36f66941914ba5995546366dec800057a44f4b0c8b6961916d28322990ab44b80001cba5b0000f5489d49d0000cab4b705564575283229915d48a6941914dbd990ab44ba94191480001ba44ee9660aa8000a7b4b6a4e80008a98afa5064532156941914eb59956ce966d2cc8ae527521540004218af0001a92cbc001fce9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r121171 (And.intro r121170 (And.intro (And.intro (And.intro r121167 (And.intro (And.intro r121164 r121165) r121166)) r121168) r121169))) r121172) (And.intro (And.intro r121173 r121174) r121175)) join3763) (And.intro r121228 (And.intro (And.intro (And.intro r121217 (And.intro r121216 (And.intro (And.intro (And.intro r121211 (And.intro r121212 r121213)) r121214) r121215))) (And.intro (And.intro r121225 (And.intro (And.intro r121220 (And.intro r121218 r121219)) (And.intro r121224 (And.intro r121223 (And.intro r121221 r121222))))) r121226)) r121227)))
end N15.Zonal.PlainTree3
