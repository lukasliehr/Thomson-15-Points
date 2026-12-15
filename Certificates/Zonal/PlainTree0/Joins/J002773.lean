module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2773 : Tape.asks OGrid.model0 31 (hex% "3e0f8100fafe0fdbe0f820bfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edfbfe8a8320fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf81e0") (hex% "524cbadd65b176d24cbadd65b636cabed12dd50a1d55c26a49975bacb000029c5df42fb0d70000f0e8dfb49b4137655e17d4932eb50ba87558bb7413524cbad8bb74135c26875586bbb2a800074e8dfc2f80007fe147") :=
  supply% (And.intro (And.intro r87637 (And.intro (And.intro (And.intro r87629 (And.intro r87628 (And.intro r87627 (And.intro r87626 (And.intro (And.intro r87623 r87624) r87625))))) r87630) (And.intro r87636 (And.intro (And.intro r87634 (And.intro r87633 (And.intro r87631 r87632))) r87635)))) (And.intro r87659 (And.intro (And.intro r87657 (And.intro r87656 (And.intro (And.intro r87651 (And.intro r87650 (And.intro (And.intro r87640 (And.intro r87638 r87639)) (And.intro r87649 (And.intro r87648 (And.intro r87647 (And.intro r87646 (And.intro r87641 (And.intro (And.intro r87642 (And.intro r87643 r87644)) r87645))))))))) (And.intro (And.intro r87654 (And.intro r87652 r87653)) r87655)))) r87658)))
end N15.Zonal.PlainTree0
