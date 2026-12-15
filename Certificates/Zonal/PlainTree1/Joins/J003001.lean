module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3001 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a83e0783eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294cdba5299b66501b6dd294cc06db6640000e6e59800098d697d905d9d751ec8db0515420f0c6b74a532cafade2dcb27675c31a0a2f51e5083d9040005120bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93656 (And.intro (And.intro r93654 (And.intro r93653 (And.intro r93652 (And.intro (And.intro r93650 (And.intro r93648 r93649)) r93651)))) r93655)) r93657) r93658) (And.intro r93675 (And.intro (And.intro (And.intro (And.intro r93671 (And.intro r93670 (And.intro (And.intro (And.intro (And.intro r93662 (And.intro (And.intro r93659 r93660) r93661)) (And.intro (And.intro r93665 (And.intro r93663 r93664)) r93666)) (And.intro r93667 r93668)) r93669))) r93672) r93673) r93674)))
end N15.Zonal.PlainTree1
