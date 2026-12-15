module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1103 : Tape.asks OGrid.model3 57 (hex% "3e0a03e9fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a506452ca9905710aa724d72ba9d56de1a5064538b00000336d7b2a6ebab6a9905710aab95d4ea9c930000c5a4472ada921912d225214d4ea8000246d27a58645b44ca94191480001b724f4a0c8a485520ae914cc987ae4cab6a26572a9c950000a2a44f4ea8000a1722f") :=
  supply% (And.intro (And.intro r35698 (And.intro (And.intro r35692 (And.intro r35691 (And.intro r35690 (And.intro r35689 (And.intro (And.intro (And.intro r35686 (And.intro r35682 (And.intro r35683 (And.intro r35684 r35685)))) r35687) r35688))))) (And.intro (And.intro r35696 r35697) (And.intro r35695 (And.intro r35693 r35694))))) (And.intro (And.intro r35703 (And.intro r35702 (And.intro (And.intro r35699 r35700) r35701))) (And.intro r35724 (And.intro (And.intro r35714 (And.intro r35713 (And.intro r35712 (And.intro r35711 (And.intro r35710 (And.intro r35709 (And.intro (And.intro r35704 (And.intro r35705 (And.intro r35706 r35707))) r35708))))))) (And.intro (And.intro r35722 (And.intro r35721 (And.intro r35720 (And.intro r35719 (And.intro r35718 (And.intro r35715 (And.intro r35716 r35717))))))) r35723)))))
end N15.Zonal.PlainTree3
