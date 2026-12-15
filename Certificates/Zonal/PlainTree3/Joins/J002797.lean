module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002499
import Certificates.Zonal.PlainTree3.Cases.B002500
import Certificates.Zonal.PlainTree3.Joins.J002796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2797 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a5834ba96a46b4b0c8b60d36dedea7ca10a961916f46dea7c0000e588be1e9ec8361a7134d23587d2c1a6961916c1a6a46ac456c34a84187db87a7134b069000144ea5c000f3e8b772554a0c8a691cd2c322ddbdb48d6836e1ed0000afa2dd834e269724d4b0c8b5c95311660d3a2d6c34e2690000eaea5e1f480017e932ec9a7634e13ea50645389a588b763da50645348d5cb2f63d000091265e1f4b92a0001a98b0ee5320a6a5064534a0c8a40000de2c3724cc996e5320a6000131b49f8d5692a") :=
  supply% (And.intro r89959 (And.intro r89958 (And.intro (And.intro r89885 (And.intro r89884 (And.intro (And.intro r89882 (And.intro (And.intro r89880 r89881) (And.intro r89878 r89879))) r89883))) (And.intro r89957 (And.intro r89956 (And.intro (And.intro r89897 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89886 r89887) r89888) r89889) r89890) (And.intro (And.intro r89894 (And.intro (And.intro r89891 r89892) r89893)) r89895)) r89896)) (And.intro r89955 (And.intro (And.intro join2796 r89953) r89954))))))))
end N15.Zonal.PlainTree3
