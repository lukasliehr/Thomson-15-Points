module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001498
import Certificates.Zonal.PlainTree0.Cases.B001499
import Certificates.Zonal.PlainTree0.Cases.B001500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1503 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbedf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "1124356a2752aeac1369d9e16da1775aec9a98921ab5136d3b3caab85b49a910aa0001cfad3c490d580000cf52fb555c89a9554490d5a2486ac000067a97d2aa935280c800042d22b") :=
  supply% (And.intro (And.intro r47486 (And.intro (And.intro r47484 (And.intro (And.intro r47482 r47483) (And.intro r47480 r47481))) r47485)) (And.intro r47509 (And.intro r47508 (And.intro r47507 (And.intro (And.intro r47487 r47488) (And.intro (And.intro (And.intro (And.intro r47494 (And.intro r47493 (And.intro (And.intro r47491 (And.intro r47489 r47490)) r47492))) r47495) r47496) (And.intro (And.intro (And.intro (And.intro r47503 (And.intro (And.intro r47501 (And.intro r47500 (And.intro r47499 (And.intro r47497 r47498)))) r47502)) r47504) r47505) r47506)))))))
end N15.Zonal.PlainTree0
