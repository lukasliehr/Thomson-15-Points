module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002815
import Certificates.Zonal.PlainTree3.Cases.B002816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3214 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fb3e0a83f6f83e0fafe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0aabe0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "14a0c8a745d76416283728b69375a2a74d48890533926654d8e9b91350bae35d869a4e2f2aab54dc2d949d6926d1454a0c8a749370b2e96d869b450d0baa5064538ea800015722be355caa800071cb2b") :=
  supply% (And.intro (And.intro r103585 (And.intro r103584 (And.intro (And.intro r103581 (And.intro r103582 r103583)) (And.intro r103580 (And.intro (And.intro r103578 (And.intro r103577 (And.intro r103573 (And.intro r103574 (And.intro r103575 r103576))))) r103579))))) (And.intro r103610 (And.intro r103609 (And.intro r103608 (And.intro r103607 (And.intro r103606 (And.intro r103605 (And.intro (And.intro r103603 (And.intro r103602 (And.intro r103601 (And.intro r103600 (And.intro r103599 (And.intro r103598 (And.intro r103597 (And.intro r103596 (And.intro r103595 (And.intro r103594 (And.intro r103593 (And.intro r103592 (And.intro r103591 (And.intro (And.intro (And.intro r103586 (And.intro r103587 r103588)) r103589) r103590)))))))))))))) r103604))))))))
end N15.Zonal.PlainTree3
