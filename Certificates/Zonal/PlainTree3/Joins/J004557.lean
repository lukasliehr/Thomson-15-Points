module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003800
import Certificates.Zonal.PlainTree3.Cases.B003801
import Certificates.Zonal.PlainTree3.Joins.J004555
import Certificates.Zonal.PlainTree3.Joins.J004556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4557 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1891b695953492ae443c6ca4d4b1d931538b1b6b70d5420220738c000099d55e8a5d6b327578d7492ec58db5b728bad353a2914d2ca995161aa939b06ab8d56de1a5558a1b6a60d749d90000736a9dd5543aec58db5b4aaa4e4c1aac58db5b06aa4e6d2aa000090ca8dd5571ae0001a9a29f5aa90aa7254c76649700029131578c1b6c60d561aa31ab1039c675538b00000336d798c9c35dad5400043e8a763b3c6ba4976306db172558a1b6a645300002ab54f4aa9d556286da975552adb5aad2aa0000afa29c85353dd925d06a98ecf1ae0002de62ac0015bc9ab000cab696d49b72ae") :=
  supply% (And.intro r146840 (And.intro r146839 (And.intro (And.intro join4555 (And.intro (And.intro r146819 (And.intro (And.intro r146817 (And.intro r146816 (And.intro join4556 r146815))) r146818)) (And.intro r146829 (And.intro r146828 (And.intro (And.intro (And.intro (And.intro (And.intro r146823 r146824) (And.intro r146822 (And.intro r146820 r146821))) r146825) r146826) r146827))))) (And.intro (And.intro (And.intro (And.intro r146835 (And.intro (And.intro r146833 (And.intro r146830 (And.intro r146831 r146832))) r146834)) r146836) r146837) r146838))))
end N15.Zonal.PlainTree3
