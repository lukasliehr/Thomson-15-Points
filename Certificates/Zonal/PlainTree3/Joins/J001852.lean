module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1852 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db52ea9689772aac50db52ea9a899000039b54f48988534b2691554e9ae57492ad6b38a1b6a745320a2a44c42aa5595132b54dcaa9c973aa6a74d4aab5aec92a915572a800085f5a7") :=
  supply% (And.intro (And.intro r59595 (And.intro r59594 (And.intro r59593 (And.intro (And.intro r59591 (And.intro r59590 (And.intro r59589 (And.intro r59588 (And.intro r59587 (And.intro r59586 (And.intro r59585 (And.intro r59584 (And.intro r59583 (And.intro r59578 (And.intro r59579 (And.intro r59580 (And.intro r59581 r59582))))))))))))) r59592)))) (And.intro (And.intro r59611 (And.intro r59610 (And.intro r59609 (And.intro r59608 (And.intro r59607 (And.intro r59606 (And.intro r59605 (And.intro (And.intro r59596 (And.intro r59597 (And.intro r59598 r59599))) (And.intro r59604 (And.intro r59603 (And.intro (And.intro r59600 r59601) r59602))))))))))) r59612))
end N15.Zonal.PlainTree3
