module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1534 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fb3e0fd7e0f83e9fabe0f83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a826bf83eafa3e0fabeffdaa0f83e9f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db53d1b711541a69882c0cbacab2a6e5cb8b09934a065b055080881ce300002641476a8b45171aac7552ad8c53420220738c8286c1563aa834da288c535aa2e3552ac800056baa3") :=
  supply% (And.intro (And.intro r49644 (And.intro r49643 (And.intro r49642 (And.intro r49641 (And.intro r49640 (And.intro r49639 (And.intro r49638 (And.intro r49637 (And.intro (And.intro r49634 r49635) r49636))))))))) (And.intro r49666 (And.intro r49665 (And.intro r49664 (And.intro r49663 (And.intro r49662 (And.intro r49661 (And.intro (And.intro r49659 r49660) (And.intro r49658 (And.intro (And.intro (And.intro r49655 (And.intro (And.intro r49653 (And.intro (And.intro r49651 (And.intro (And.intro r49649 (And.intro r49648 (And.intro (And.intro r49645 r49646) r49647))) r49650)) r49652)) r49654)) r49656) r49657))))))))))
end N15.Zonal.PlainTree3
