module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000384
import Certificates.Zonal.PlainTree1.Cases.B000385
import Certificates.Zonal.PlainTree1.Cases.B000386
import Certificates.Zonal.PlainTree1.Joins.J000385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join386 : Tape.asks OGrid.model1 26 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8603e0fb7f0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "47a7299a43d27378dd6471416d8d4769b5bc5d38b6cca5655a45b374ece9828b159d474e91648f543d908d1e9ca6505d69c5a43d66e98acea3a50838d463d394ced36508391c505b3b36c6a36cdad22e9c5b3752b298aeea3a0001bce91e4913055a87b1e9ca658e2e46d41758d45d9d5a45b665a716cdd4acad474a10690f315d748b248aa1eb051000253211c00189e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12743 (And.intro (And.intro (And.intro r12740 (And.intro (And.intro r12738 (And.intro r12737 (And.intro r12736 (And.intro (And.intro r12734 (And.intro (And.intro r12732 (And.intro (And.intro r12730 (And.intro (And.intro (And.intro r12726 r12727) r12728) r12729)) r12731)) r12733)) r12735)))) r12739)) r12741) r12742)) r12744) r12745) join385) (And.intro r12796 (And.intro (And.intro r12794 (And.intro (And.intro r12792 (And.intro (And.intro (And.intro r12789 (And.intro r12788 (And.intro (And.intro r12786 (And.intro r12785 (And.intro (And.intro (And.intro r12782 (And.intro (And.intro r12780 (And.intro (And.intro r12778 (And.intro (And.intro r12776 (And.intro r12774 r12775)) r12777)) r12779)) r12781)) r12783) r12784))) r12787))) r12790) r12791)) r12793)) r12795)))
end N15.Zonal.PlainTree1
