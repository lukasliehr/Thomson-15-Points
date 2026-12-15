module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1368 : Tape.asks OGrid.model1 28 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83f0a83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fafe0723e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc141c8dbc31b94f6851748ba27ae5ccac2b89b3e9d465d9d70c2e53ca11744f4ac2b89b3e9d4660a0f0c2e53cece9422c8419585a27800049dcbbc3bb82f4000adf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43421 (And.intro r43420 (And.intro (And.intro (And.intro r43417 (And.intro r43416 (And.intro r43415 (And.intro (And.intro r43412 r43413) r43414)))) r43418) r43419))) (And.intro (And.intro r43429 (And.intro r43428 (And.intro (And.intro r43426 (And.intro r43425 (And.intro r43424 (And.intro r43422 r43423)))) r43427))) r43430)) r43431) r43432) (And.intro (And.intro r43443 (And.intro (And.intro r43441 (And.intro (And.intro (And.intro r43438 (And.intro r43437 (And.intro (And.intro (And.intro r43433 r43434) r43435) r43436))) r43439) r43440)) r43442)) r43444))
end N15.Zonal.PlainTree1
