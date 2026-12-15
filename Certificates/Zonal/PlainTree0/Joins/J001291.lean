module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1291 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0483e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "138e14b8595132215dd4ba71c2972aae15c42bba9739b2a17544da71c2972aaa26d42eba97000053a44e0003e7ad3d2aa9c70a542eb85772aa735d4896957752eeb4da1740004f53ab") :=
  supply% (And.intro (And.intro (And.intro r40665 (And.intro r40664 (And.intro r40663 (And.intro (And.intro r40661 (And.intro r40660 (And.intro r40656 (And.intro r40657 (And.intro r40658 r40659))))) r40662)))) r40666) (And.intro r40688 (And.intro (And.intro (And.intro r40672 (And.intro r40671 (And.intro r40670 (And.intro r40669 (And.intro r40667 r40668))))) (And.intro r40681 (And.intro r40680 (And.intro r40679 (And.intro r40678 (And.intro r40677 (And.intro r40676 (And.intro r40675 (And.intro r40673 r40674))))))))) (And.intro r40687 (And.intro r40686 (And.intro r40685 (And.intro r40684 (And.intro r40682 r40683))))))))
end N15.Zonal.PlainTree0
