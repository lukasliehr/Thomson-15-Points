module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004087
import Certificates.Zonal.PlainTree1.Cases.B004088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2881 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83f0f83e0f83e0f82c0f82c0f83f1a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ca942657d21067d3a8cc84131c53e9d4640000de897ca956e800003294db2be80da000367b21cfa751972756ccb4e2dba00000ca536caeadd294cdba5299d38b01b72a5000048d12f3e8000033a8ddb32000195d90c000bceb4b") :=
  supply% (And.intro (And.intro (And.intro r89762 (And.intro r89754 (And.intro (And.intro r89759 (And.intro (And.intro (And.intro r89755 r89756) r89757) r89758)) (And.intro r89760 r89761)))) (And.intro r89769 (And.intro r89763 (And.intro (And.intro r89767 (And.intro r89766 (And.intro r89764 r89765))) r89768)))) (And.intro (And.intro (And.intro r89778 (And.intro r89770 (And.intro r89777 (And.intro (And.intro r89771 r89772) (And.intro r89776 (And.intro (And.intro r89773 r89774) r89775)))))) r89779) (And.intro (And.intro r89783 (And.intro r89782 (And.intro r89780 r89781))) r89784)))
end N15.Zonal.PlainTree1
