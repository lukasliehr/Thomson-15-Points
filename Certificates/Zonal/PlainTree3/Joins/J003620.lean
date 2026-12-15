module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003156
import Certificates.Zonal.PlainTree3.Cases.B003157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3620 : Tape.asks OGrid.model3 40 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb6a3e0fabe0fdbf6f83e9fabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db5331b4436e286da910db8a1b6a7acb086d907a0001230b7800098927f0fb5d4b626964d38b1b6b6636e26910db0fb5d4b32690000ea430f0f4bb3ec58db5aecf800015743f") :=
  supply% (And.intro (And.intro r116670 (And.intro r116668 r116669)) (And.intro r116696 (And.intro (And.intro (And.intro (And.intro r116677 (And.intro (And.intro (And.intro (And.intro (And.intro r116671 r116672) r116673) r116674) r116675) r116676)) r116678) (And.intro (And.intro (And.intro r116692 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116681 (And.intro r116679 r116680)) r116682) r116683) (And.intro (And.intro r116684 r116685) r116686)) (And.intro (And.intro (And.intro r116687 r116688) r116689) r116690)) r116691)) r116693) r116694)) r116695)))
end N15.Zonal.PlainTree3
