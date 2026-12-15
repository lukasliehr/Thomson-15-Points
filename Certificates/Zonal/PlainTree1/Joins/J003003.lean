module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004132
import Certificates.Zonal.PlainTree1.Cases.B004133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3003 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0a828fa03e0f83edf82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299417d6e94a6595f6b49748b6e94a676933a4500007282fecdd4fa751980e36cc9c9d6b4dda4ccafadd000006529b7493a91add294cba4500005482fecdd000124ec86a50800107a843") :=
  supply% (And.intro (And.intro r93775 (And.intro (And.intro r93764 (And.intro (And.intro (And.intro r93750 r93751) r93752) (And.intro r93763 (And.intro (And.intro r93753 (And.intro r93761 (And.intro r93760 (And.intro (And.intro r93758 (And.intro r93757 (And.intro (And.intro r93754 r93755) r93756))) r93759)))) r93762)))) (And.intro r93774 (And.intro (And.intro (And.intro r93767 (And.intro r93765 r93766)) r93768) (And.intro (And.intro (And.intro r93771 (And.intro r93769 r93770)) r93772) r93773))))) (And.intro r93778 (And.intro r93776 r93777)))
end N15.Zonal.PlainTree1
