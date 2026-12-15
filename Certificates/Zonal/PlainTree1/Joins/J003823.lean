module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3823 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3282facdf43e18282ecfb426f5d931c4c7667d3a8cc3e1207cecea0a0b1d9417c6388000425cbbe345c2fb951499ed47d50f7236d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116233 (And.intro r116232 (And.intro r116231 (And.intro r116230 (And.intro r116229 (And.intro (And.intro r116217 (And.intro r116216 (And.intro (And.intro (And.intro r116213 (And.intro r116212 (And.intro (And.intro r116209 r116210) r116211))) r116214) r116215))) (And.intro (And.intro r116227 (And.intro (And.intro (And.intro r116224 (And.intro (And.intro (And.intro r116221 (And.intro r116220 (And.intro r116218 r116219))) r116222) r116223)) r116225) r116226)) r116228))))))) r116234) r116235) r116236)
end N15.Zonal.PlainTree1
