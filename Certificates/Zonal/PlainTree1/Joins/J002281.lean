module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003670
import Certificates.Zonal.PlainTree1.Cases.B003671
import Certificates.Zonal.PlainTree1.Cases.B003675
import Certificates.Zonal.PlainTree1.Joins.J002276
import Certificates.Zonal.PlainTree1.Joins.J002279
import Certificates.Zonal.PlainTree1.Joins.J002280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2281 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533a25a90d71b67675a716dd294ce9c5a4356e94a674e280002ae4c6000226e59d1469585211505f6b49d8bb82f648f543dc69bd1b6dd294cdba5299a4340000ab5a5cabea2db91b65d248cf0c2208ccafb23698e27675ad26561529ea2d36f140006020bfd8bb2106a1ef46d000375051ecdf751e748d3e9d4671a6cfa7519d8c301a40001cdcb3d38bc98905f491ec17b66fa5614845b74a53301a68a543e1a43591b7630e9c5b74a53391b6dd294ce89680d20000e6e59c3dda435a71762e8000c5e4c682fba8f59be908b2b0a48f60bdc69a00079f5a5dba52999f4ea33247b630e469c69acafadd000006529ba2da00029e421d9be417d2b0a5d248cdba00000ca537486b1a6d9bec17b45b7236a0bed8c3d47a56148450001e5ad2c00116c147a87bd1b6dd294cbb3ad8c3a7168a54ac2ea3dad2648f4845c17b8d36cdf4146a87bd1b40007e3a47000d43850f51f5ba5299417d452acdf283d9585051a422ba46d8bb82f7a36d43dea3d8d364916141d47c00046b177dba5299b74a533ad26561514ac17b211762e800075748f6e94a6690d6b49c17b6e94a67234dba5299a434ece80001ceb4bc17a000262e5ba0be908bb17400099c147b37d6e94a67630ba45a2956e94a66dd294c80001bb96f2b0a8a520beb74a533452a5615ba5299a2952b080001cdcb7000130e91c000a3eb4bb74a5332b0b630dcb5c8d36e94a6762edba5299d8c348680001cdcb7000113ad2d05f000115828f2116cdd60bd00063b850d028f51ee8db8d36491543dd47d8bb8002ec886f") :=
  supply% (And.intro (And.intro r70071 (And.intro r70070 (And.intro (And.intro r70068 (And.intro (And.intro (And.intro r70065 (And.intro join2276 r70064)) r70066) r70067)) r70069))) (And.intro (And.intro r70090 (And.intro (And.intro r70088 (And.intro (And.intro r70086 (And.intro (And.intro (And.intro (And.intro (And.intro r70081 (And.intro (And.intro r70079 (And.intro r70078 (And.intro (And.intro r70076 (And.intro r70075 (And.intro r70074 (And.intro r70072 r70073)))) r70077))) r70080)) r70082) r70083) r70084) r70085)) r70087)) r70089)) (And.intro r70234 (And.intro join2279 (And.intro r70233 (And.intro r70232 (And.intro r70231 join2280)))))))
end N15.Zonal.PlainTree1
