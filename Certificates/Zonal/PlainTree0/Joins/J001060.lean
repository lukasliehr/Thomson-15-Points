module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001094
import Certificates.Zonal.PlainTree0.Cases.B001095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1060 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "44909372b3aaa849b95949718d5000070e96f5acc8aa849b9580000d6d2be95526badec90b2ea5d07372929322165a756decf52ed6b3b6a9d2c800092d15742a8000fbc357") :=
  supply% (And.intro (And.intro r33670 (And.intro (And.intro (And.intro r33652 (And.intro (And.intro r33650 (And.intro (And.intro (And.intro r33647 (And.intro r33646 (And.intro r33644 r33645))) r33648) r33649)) r33651)) r33653) (And.intro r33669 (And.intro r33668 (And.intro (And.intro r33666 (And.intro r33665 (And.intro (And.intro r33663 r33664) (And.intro r33662 (And.intro (And.intro (And.intro (And.intro r33656 (And.intro r33654 r33655)) r33657) (And.intro r33658 (And.intro r33659 r33660))) r33661))))) r33667))))) r33671)
end N15.Zonal.PlainTree0
