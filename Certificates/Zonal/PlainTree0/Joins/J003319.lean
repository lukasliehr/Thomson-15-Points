module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003055
import Certificates.Zonal.PlainTree0.Cases.B003056
import Certificates.Zonal.PlainTree0.Joins.J003317
import Certificates.Zonal.PlainTree0.Joins.J003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3319 : Tape.asks OGrid.model0 66 (hex% "3e0f83e9f83e0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea503e0fabe0fd7f6f83e0fa7e0f83ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03ecf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484acc7674ecf655b55d926321845605db4a90532026db558caa9d35a5972c3a09b190c22a026414d4e9ad2c800057623ec89ae5318ae0002b7095f4eab1d5915442aa4d37655b55d924256ecaa0000a2595800242e34fd4ab2484ad924256b55da7658eccb2e0000ab269fa97649095b24c64308ba2576f2e2652084809a90d6922b9458cab190c22d3a6e58d898744ad21aa2d2808b4916326b9440002c588fb02ed3ab86b99156d2ad04482aad5731d5315d269a59548aab7b200092e12b80027b64c7d957a950002d8e34e42a8001d83aa3") :=
  supply% (And.intro (And.intro r104634 (And.intro (And.intro r104624 (And.intro (And.intro (And.intro (And.intro (And.intro r104618 (And.intro r104617 (And.intro r104616 (And.intro r104615 (And.intro (And.intro r104613 (And.intro r104612 (And.intro r104611 join3317))) r104614))))) r104619) r104620) (And.intro r104621 r104622)) r104623)) (And.intro r104633 (And.intro (And.intro r104630 (And.intro (And.intro (And.intro r104627 (And.intro r104625 r104626)) r104628) r104629)) (And.intro r104631 r104632))))) (And.intro r104673 (And.intro (And.intro (And.intro (And.intro r104664 r104665) r104666) (And.intro r104663 join3318)) (And.intro r104672 (And.intro (And.intro (And.intro (And.intro r104667 r104668) r104669) r104670) r104671)))))
end N15.Zonal.PlainTree0
