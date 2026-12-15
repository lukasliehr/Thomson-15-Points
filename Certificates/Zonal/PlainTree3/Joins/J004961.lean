module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4961 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0f83e0a83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1e35db4b88533ad9a555a498c5368a5b4b324bb5ace286da9b5554aa88536b5963b3b0a8c536306db1da5d2aca0d36c26e35d2298c5352aad6b200028b493e8a6b4b324b8000bcc9a7") :=
  supply% (And.intro (And.intro r159802 (And.intro (And.intro r159800 (And.intro (And.intro (And.intro r159789 (And.intro r159788 (And.intro r159787 (And.intro r159786 (And.intro r159785 (And.intro r159784 (And.intro r159783 (And.intro r159780 (And.intro r159781 r159782))))))))) r159790) (And.intro r159799 (And.intro r159798 (And.intro (And.intro (And.intro r159795 (And.intro r159794 (And.intro r159793 (And.intro r159791 r159792)))) r159796) r159797))))) r159801)) (And.intro (And.intro r159814 (And.intro (And.intro (And.intro r159811 (And.intro r159810 (And.intro r159809 (And.intro (And.intro r159807 (And.intro r159806 (And.intro r159805 (And.intro r159803 r159804)))) r159808)))) r159812) r159813)) r159815))
end N15.Zonal.PlainTree3
