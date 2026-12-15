module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002546
import Certificates.Zonal.PlainTree0.Cases.B002547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2746 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f820bfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82b1a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea483e0fafe0d56a0f83eafabe08abeafaa80c82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf828f") (hex% "32484add1b690b7655c9212b3112833d00db85f62eed8dae7b690b000091eb2fb49b2484add1b72484add1b7acb000037c5df48580004a6897c9212b6826d8dbd65690b7655da4d924256e8dbc6e769339ed767d924256da4dd957a36bb3e0000ab8bbe90b0000eed12fa8e8000cb52bf") :=
  supply% (And.intro (And.intro r86728 (And.intro (And.intro r86719 (And.intro (And.intro r86711 (And.intro (And.intro (And.intro r86706 (And.intro r86707 r86708)) r86709) r86710)) (And.intro r86718 (And.intro (And.intro r86716 (And.intro (And.intro (And.intro r86712 r86713) r86714) r86715)) r86717)))) (And.intro r86727 (And.intro (And.intro r86725 (And.intro (And.intro (And.intro r86722 (And.intro r86720 r86721)) r86723) r86724)) r86726)))) (And.intro (And.intro r86736 (And.intro (And.intro r86732 (And.intro (And.intro r86729 r86730) r86731)) (And.intro (And.intro r86733 r86734) r86735))) (And.intro r86752 (And.intro (And.intro r86746 (And.intro (And.intro (And.intro r86743 (And.intro r86742 (And.intro r86741 (And.intro r86740 (And.intro r86737 (And.intro r86738 r86739)))))) r86744) r86745)) (And.intro (And.intro r86750 (And.intro (And.intro r86747 r86748) r86749)) r86751)))))
end N15.Zonal.PlainTree0
