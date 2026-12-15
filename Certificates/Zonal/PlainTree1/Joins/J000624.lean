module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join624 : Tape.asks OGrid.model1 25 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a81c0703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "11e9ca67236e9c54174a1167d000006751b959566ea7d3a8ca0bac8db2b2acdd00005782873e9d465422d9ba8f4e5336cdad22eb454174a117236cfa00000cea3766ea56569c50001a9050c00099ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20672 (And.intro r20671 (And.intro r20662 (And.intro (And.intro (And.intro r20668 (And.intro (And.intro (And.intro r20665 (And.intro r20663 r20664)) r20666) r20667)) r20669) r20670)))) r20673) (And.intro r20677 (And.intro (And.intro r20674 r20675) r20676))) (And.intro (And.intro r20683 (And.intro r20682 (And.intro (And.intro r20680 (And.intro r20678 r20679)) r20681))) (And.intro r20692 (And.intro r20691 (And.intro r20684 (And.intro (And.intro r20689 (And.intro (And.intro (And.intro r20685 r20686) r20687) r20688)) r20690))))))
end N15.Zonal.PlainTree1
