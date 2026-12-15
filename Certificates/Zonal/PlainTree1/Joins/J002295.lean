module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2295 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "5ba5299958d8307693543dea3dad25d23634db74a5332b0aa1eeb49ea3d8306dd294cbb3ad69550f7a8f60c10000cce91c000794847e8db850751f5ba52999585d47b060ba46d69350f6422e141e8dba8f800058c147") :=
  supply% (And.intro (And.intro r70660 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70654 (And.intro (And.intro r70652 (And.intro r70651 (And.intro r70649 r70650))) r70653)) r70655) r70656) r70657) r70658) r70659)) (And.intro r70687 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70666 (And.intro (And.intro r70664 (And.intro r70663 (And.intro r70661 r70662))) r70665)) r70667) (And.intro (And.intro r70673 (And.intro (And.intro (And.intro r70670 (And.intro r70668 r70669)) r70671) r70672)) r70674)) (And.intro (And.intro r70683 (And.intro (And.intro r70681 (And.intro (And.intro r70679 (And.intro (And.intro r70677 (And.intro r70675 r70676)) r70678)) r70680)) r70682)) r70684)) r70685) r70686)))
end N15.Zonal.PlainTree1
