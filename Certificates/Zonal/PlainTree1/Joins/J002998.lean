module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2998 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a83e0783eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299b74a53301b4000155cb3d6936cc9d9d294241756e94a66dd294cc06db74a53301b4000155cb30000f5ad2ed993b3ad48d6e94a65d9d5ba529976740000aae5980007a417e000623b21f51e") :=
  supply% (And.intro r93576 (And.intro (And.intro (And.intro (And.intro r93551 (And.intro r93549 r93550)) (And.intro r93554 (And.intro r93552 r93553))) (And.intro r93565 (And.intro r93564 (And.intro r93563 (And.intro (And.intro (And.intro (And.intro r93555 r93556) r93557) (And.intro (And.intro r93558 r93559) r93560)) (And.intro r93561 r93562)))))) (And.intro r93575 (And.intro r93574 (And.intro r93573 (And.intro r93572 (And.intro (And.intro (And.intro (And.intro r93566 r93567) r93568) (And.intro r93569 r93570)) r93571)))))))
end N15.Zonal.PlainTree1
