module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join492 : Tape.asks OGrid.model4 54 (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83eb803e0fb3e0fd6a0f83e0fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8dcaaadecba59b585c2d995710aad3b3b4caa2acb46839b719c9375b6936d8f3791f5ca6914dc68b85710aada5ca4f99575ac6b7b32d0b9573a59d3b35154000a368c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r14687 (And.intro r14686 (And.intro (And.intro r14684 (And.intro r14683 (And.intro r14682 (And.intro r14681 (And.intro r14680 (And.intro r14679 (And.intro r14678 (And.intro r14677 (And.intro r14676 (And.intro r14675 (And.intro (And.intro r14673 (And.intro r14672 (And.intro r14671 (And.intro r14669 r14670)))) r14674))))))))))) r14685))) r14688) r14689) r14690) (And.intro r14703 (And.intro (And.intro r14701 (And.intro (And.intro r14699 (And.intro r14698 (And.intro r14697 (And.intro r14696 (And.intro (And.intro (And.intro r14693 (And.intro r14691 r14692)) r14694) r14695))))) r14700)) r14702)))
end N15.Zonal.PlainTree4
