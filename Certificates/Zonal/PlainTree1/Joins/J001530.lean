module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002088
import Certificates.Zonal.PlainTree1.Cases.B002089
import Certificates.Zonal.PlainTree1.Joins.J001529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1530 : Tape.asks OGrid.model1 38 (hex% "3e0a82cef83f0783e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0b3be0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8ce46d748b0507b235cb6d6933e9d4661eec1417674e916e5b76460000eb8b1f0b6d29ec6a3ca8a7d3a8cc99e748ba145d9d59bab96d0f760a0e16d9f4ea336916cdd499e76754529d4f646d82830f770b6ba45b96c00033fb23eb49a53d3e9d4675a4ba45b96d0f767d3a8cda45b374ece9424c99e638b91b6e5b3a4587bbad24000607647a53d05070b680016ac58f8d47951000363a88fc31b8d34fa7519ec8d2679d22c141c58d4a8b8655445e34dca880005898e7") :=
  supply% (And.intro (And.intro r48370 (And.intro r48369 (And.intro (And.intro r48367 (And.intro r48366 (And.intro r48365 (And.intro (And.intro (And.intro r48362 (And.intro r48361 (And.intro r48359 r48360))) r48363) r48364)))) r48368))) (And.intro r48443 (And.intro r48442 (And.intro (And.intro r48421 (And.intro join1529 r48420)) (And.intro r48441 (And.intro (And.intro r48439 (And.intro (And.intro (And.intro r48429 (And.intro r48428 (And.intro (And.intro r48426 (And.intro (And.intro (And.intro r48422 r48423) r48424) r48425)) r48427))) (And.intro (And.intro r48436 (And.intro r48435 (And.intro (And.intro (And.intro (And.intro r48430 r48431) r48432) r48433) r48434))) r48437)) r48438)) r48440))))))
end N15.Zonal.PlainTree1
