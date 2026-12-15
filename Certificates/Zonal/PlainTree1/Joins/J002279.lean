module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003671
import Certificates.Zonal.PlainTree1.Cases.B003672
import Certificates.Zonal.PlainTree1.Cases.B003674
import Certificates.Zonal.PlainTree1.Joins.J002277
import Certificates.Zonal.PlainTree1.Joins.J002278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2279 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4671a6cfa7519d8c301a40001cdcb3d38bc98905f491ec17b66fa5614845b74a53301a68a543e1a43591b7630e9c5b74a53391b6dd294ce89680d20000e6e59c3dda435a71762e8000c5e4c682fba8f59be908b2b0a48f60bdc69a00079f5a5dba52999f4ea33247b630e469c69acafadd000006529ba2da00029e421d9be417d2b0a5d248cdba00000ca537486b1a6d9bec17b45b7236a0bed8c3d47a56148450001e5ad2c00116c147a87bd1b6dd294cbb3ad8c3a7168a54ac2ea3dad2648f4845c17b8d36cdf4146a87bd1b40007e3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70105 (And.intro r70104 (And.intro (And.intro (And.intro (And.intro r70100 (And.intro (And.intro r70098 (And.intro r70097 (And.intro r70096 (And.intro (And.intro (And.intro r70093 (And.intro r70091 r70092)) r70094) r70095)))) r70099)) r70101) r70102) r70103))) r70106) r70107) (And.intro (And.intro (And.intro join2277 (And.intro join2278 (And.intro (And.intro r70177 (And.intro r70176 (And.intro (And.intro r70174 (And.intro r70173 (And.intro r70172 (And.intro (And.intro (And.intro (And.intro (And.intro r70164 r70165) r70166) r70167) (And.intro (And.intro r70168 r70169) r70170)) r70171)))) r70175))) r70178))) r70179) r70180))
end N15.Zonal.PlainTree1
