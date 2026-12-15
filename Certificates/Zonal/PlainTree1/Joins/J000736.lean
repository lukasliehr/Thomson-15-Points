module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000716
import Certificates.Zonal.PlainTree1.Cases.B000717
import Certificates.Zonal.PlainTree1.Joins.J000735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join736 : Tape.asks OGrid.model1 42 (hex% "3e0a82eff83e0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3e0fdab0f83eefb7e0fb7e0fa6a0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "9f4ea333e9d46542280002a748f611705ed06d9f4ea333e9d46542280002a748f61261ecd06dc17a00029e0a1c84110dba90a7d3a8cd845a0db3e9d465d22e351b092a116836e1dd0000eb050c436e0bd90830f64000886143c57dd90a95149d59e0ea2ba715d9d20ba9595ca7ac28e0bd508ae9175216142828341b4436c841ec834a8a1eec9d9c57c00051fa21d441") :=
  supply% (And.intro (And.intro (And.intro r24242 (And.intro (And.intro (And.intro r24239 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24233 (And.intro r24232 (And.intro (And.intro (And.intro (And.intro (And.intro r24227 (And.intro r24226 (And.intro r24225 (And.intro r24224 (And.intro (And.intro r24221 r24222) r24223))))) r24228) r24229) r24230) r24231))) r24234) r24235) r24236) r24237) r24238)) r24240) r24241)) (And.intro (And.intro r24281 (And.intro r24280 (And.intro r24279 join735))) r24282)) r24283)
end N15.Zonal.PlainTree1
