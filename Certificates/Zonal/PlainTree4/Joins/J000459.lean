module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join459 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fafeda83e0f83ebf83e0f83eff83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f8200a83e0f83e0f83e0fdbe0f83e0fc3e0f83eaa0280f8200f83e0f83eafb3f5f83e0f83e0f82a0f83e0f83e0a03e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20c6dc2827d270a0c6dc2937d04f80001c4b277244c4da9d75caa92c380e99554aba83a2eaea0c6dc2839b71badd000029a75e0001a78cfe1d1414db4a949b52a2") :=
  supply% (And.intro r13666 (And.intro r13665 (And.intro r13664 (And.intro r13663 (And.intro (And.intro (And.intro (And.intro r13639 (And.intro r13640 r13641)) (And.intro r13642 r13643)) (And.intro r13661 (And.intro (And.intro r13659 (And.intro r13658 (And.intro r13657 (And.intro (And.intro r13655 (And.intro r13654 (And.intro r13653 (And.intro r13652 (And.intro (And.intro r13647 (And.intro r13646 (And.intro r13644 r13645))) (And.intro r13651 (And.intro r13650 (And.intro r13648 r13649)))))))) r13656)))) r13660))) r13662)))))
end N15.Zonal.PlainTree4
