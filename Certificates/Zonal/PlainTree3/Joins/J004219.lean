module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4219 : Tape.asks OGrid.model3 68 (hex% "3e0a83e9fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0fafe0503eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "a50645322aa9d55283229b7b322aa9d5000048da4f4a0c8a6941914d3ae000055b49f49548aa000113489f85710aac354caab95371aea48644ba4a885772a691556f64000334b2b") :=
  supply% (And.intro (And.intro (And.intro r135823 (And.intro r135822 (And.intro r135818 (And.intro r135819 (And.intro r135820 r135821))))) r135824) (And.intro r135846 (And.intro r135845 (And.intro r135844 (And.intro r135843 (And.intro r135842 (And.intro r135841 (And.intro (And.intro r135831 (And.intro r135830 (And.intro (And.intro r135827 (And.intro r135828 r135829)) (And.intro r135825 r135826)))) (And.intro (And.intro r135836 (And.intro r135835 (And.intro (And.intro r135832 r135833) r135834))) (And.intro r135840 (And.intro r135839 (And.intro r135837 r135838))))))))))))
end N15.Zonal.PlainTree3
