module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003731
import Certificates.Zonal.PlainTree3.Cases.B003732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4430 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1891b697a5b5c269574829ba9318aad14d0eb98ecd2aaeb554e9ae573932c48db4a62a905368a5875d891b69749320a6a55462aa1d768a60000ebd6aee573932a74cc764000973aab") :=
  supply% (And.intro (And.intro (And.intro r142577 (And.intro r142576 (And.intro r142575 (And.intro (And.intro r142568 (And.intro r142567 (And.intro r142566 (And.intro r142565 (And.intro r142561 (And.intro r142562 (And.intro r142563 r142564))))))) (And.intro r142574 (And.intro (And.intro r142572 (And.intro r142571 (And.intro r142569 r142570))) r142573)))))) r142578) (And.intro r142594 (And.intro r142593 (And.intro r142592 (And.intro r142591 (And.intro r142590 (And.intro (And.intro r142588 (And.intro r142587 (And.intro r142586 (And.intro r142585 (And.intro r142584 (And.intro r142579 (And.intro r142580 (And.intro r142581 (And.intro r142582 r142583))))))))) r142589)))))))
end N15.Zonal.PlainTree3
