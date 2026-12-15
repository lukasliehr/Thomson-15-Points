module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1005 : Tape.asks OGrid.model3 63 (hex% "3e0a0100fb3e0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83e0f83e0f83eefdaa0f83e0f83e0fabe0fabf6f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c58db5b1039c6c50000019b6af49300005ab5470e9b1436d4daa693aa0000e6913f22ae975080881ce35226e9750e9b91500006241472aea9555caea26ce4ba1011039c6b9552ae8000224927") :=
  supply% (And.intro (And.intro r32448 (And.intro r32447 (And.intro r32446 r32445))) (And.intro r32472 (And.intro r32471 (And.intro r32470 (And.intro r32469 (And.intro r32468 (And.intro (And.intro r32454 (And.intro r32453 (And.intro r32452 (And.intro r32451 (And.intro r32450 r32449))))) (And.intro r32467 (And.intro r32466 (And.intro (And.intro (And.intro r32457 (And.intro r32455 r32456)) r32458) (And.intro r32465 (And.intro (And.intro r32462 (And.intro r32461 (And.intro r32460 r32459))) (And.intro r32463 r32464)))))))))))))
end N15.Zonal.PlainTree3
