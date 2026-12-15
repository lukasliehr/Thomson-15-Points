module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003032
import Certificates.Zonal.PlainTree1.Cases.B003033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1839 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fb7e0abeb0f83eefb7e0fb7e8fa1e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "b74a533d47902adba5299748b66e9d9b751ed48400019bb21f2a2b74a533d47add294cbb36ea3da90acdd000057ec87ca8902a8000c5b9778bb5420f03ec1833e9d46742ac9d1748b6cd9420f2a2b36d3e9d466d9b72a2000073d90e7d3a8cba455083ca8a7d3a8cdb365083ca8800024764300016d72df176d29ec183c0f8000fdd443") :=
  supply% (And.intro (And.intro r56550 (And.intro (And.intro r56548 (And.intro (And.intro (And.intro (And.intro r56528 (And.intro (And.intro r56526 (And.intro r56524 r56525)) r56527)) (And.intro r56533 (And.intro (And.intro (And.intro r56529 r56530) r56531) r56532))) (And.intro (And.intro r56537 (And.intro r56536 (And.intro r56534 r56535))) (And.intro r56546 (And.intro r56545 (And.intro (And.intro r56543 (And.intro (And.intro (And.intro (And.intro r56538 r56539) r56540) r56541) r56542)) r56544))))) r56547)) r56549)) (And.intro (And.intro r56576 (And.intro (And.intro (And.intro (And.intro (And.intro r56560 (And.intro (And.intro r56556 (And.intro r56555 (And.intro r56554 (And.intro r56553 (And.intro r56551 r56552))))) (And.intro r56559 (And.intro r56557 r56558)))) r56561) (And.intro r56573 (And.intro (And.intro r56568 (And.intro r56567 (And.intro r56566 (And.intro r56565 (And.intro (And.intro r56562 r56563) r56564))))) (And.intro (And.intro r56571 (And.intro r56569 r56570)) r56572)))) r56574) r56575)) r56577))
end N15.Zonal.PlainTree1
