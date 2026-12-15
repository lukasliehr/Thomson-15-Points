module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3387 : Tape.asks OGrid.model0 56 (hex% "3e0a03e0fafeefdbe0f83ebfabe9f83ecf8280f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83eaf82a0f83e0a83e0f83e0b03e0a0120f83ea503e0fb7eefd680f83e0fb7e0f83ebf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83ebf8280") (hex% "8921ab43a6b55462abad12855d04d22c991531d5527526aae154490d5905575a6c35522ca1d35aaa5274c8aa4d54490d598eaa93a00006ec49c0007ee8a7") :=
  supply% (And.intro (And.intro (And.intro r106748 (And.intro (And.intro r106745 r106746) r106747)) (And.intro r106759 (And.intro r106758 (And.intro r106757 (And.intro r106756 (And.intro r106755 (And.intro r106754 (And.intro r106753 (And.intro r106752 (And.intro r106751 (And.intro r106749 r106750))))))))))) (And.intro r106773 (And.intro r106772 (And.intro r106771 (And.intro (And.intro r106769 (And.intro r106768 (And.intro r106767 (And.intro (And.intro r106765 (And.intro r106764 (And.intro r106763 (And.intro r106762 (And.intro r106760 r106761))))) r106766)))) r106770)))))
end N15.Zonal.PlainTree0
