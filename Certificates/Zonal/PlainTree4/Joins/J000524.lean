module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000931
import Certificates.Zonal.PlainTree4.Cases.B000932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join524 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0f83e0f83ec803e0fb3e0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2086dbeda4c62db91b7561a77d0736e33136000052e47f1e8a0aaa175228ae5732a674b3d4ab85b293ee55c42b98eacaae968da766a2aeb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r15671 (And.intro r15670 (And.intro (And.intro r15668 (And.intro r15667 (And.intro r15666 (And.intro r15665 (And.intro r15664 (And.intro (And.intro r15662 (And.intro r15661 (And.intro r15660 (And.intro r15659 (And.intro r15658 (And.intro (And.intro (And.intro r15649 (And.intro r15647 r15648)) (And.intro r15656 (And.intro (And.intro r15654 (And.intro r15653 (And.intro r15652 (And.intro r15650 r15651)))) r15655))) r15657)))))) r15663)))))) r15669))) r15672) r15673) r15674)
end N15.Zonal.PlainTree4
