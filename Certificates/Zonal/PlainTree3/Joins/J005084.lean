module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5084 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83ebfa3e0f83e0fdbf6f83e0fafe0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4f522c50db534ea80001518a7da54c7671436d4d3aa314cc7640002468a7e56522ab1436d4f2aa214c629b1436d490a6c50db5200006dd55d3aa314dcab80004c68a79155b4a8000926927") :=
  supply% (And.intro (And.intro r163623 (And.intro r163622 (And.intro (And.intro r163616 (And.intro r163615 (And.intro r163614 (And.intro (And.intro r163612 r163613) (And.intro r163611 (And.intro r163609 r163610)))))) (And.intro r163621 (And.intro r163620 (And.intro r163619 (And.intro r163617 r163618))))))) (And.intro r163638 (And.intro r163637 (And.intro (And.intro (And.intro r163627 (And.intro r163626 (And.intro r163624 r163625))) r163628) (And.intro (And.intro r163635 (And.intro (And.intro r163632 (And.intro r163633 r163634)) (And.intro r163631 (And.intro r163629 r163630)))) r163636)))))
end N15.Zonal.PlainTree3
