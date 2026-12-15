module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3443 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0fb7e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356e16d124356000033c8ad8eac490d5b8594490d580000cf22b0000cfa2af0d74490d5a49531d58921ab3226c35d24a80002368ab8921ab68a9000051c8ac00078d22bb7b2a4fbb2adaae") :=
  supply% (And.intro r108514 (And.intro (And.intro r108512 (And.intro (And.intro (And.intro (And.intro (And.intro r108487 r108488) r108489) (And.intro (And.intro r108494 (And.intro r108493 (And.intro r108490 (And.intro r108491 r108492)))) (And.intro (And.intro r108497 (And.intro r108495 r108496)) r108498))) (And.intro r108510 (And.intro (And.intro (And.intro r108502 r108503) (And.intro r108501 (And.intro r108499 r108500))) (And.intro (And.intro (And.intro r108504 r108505) (And.intro r108508 (And.intro r108506 r108507))) r108509)))) r108511)) r108513))
end N15.Zonal.PlainTree0
