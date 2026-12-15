module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3002 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0a828fa03e0f8188f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "4fa7519b664e4eadd000006529b657dad35d9d59bab74a532caeb5a6cfa00000cea37a919d9d59ba000131d90d4a12841417d6e94a66cdd5ba529972756ccacdd4fa00000cea360001eb5a5a0ba7674a50add294ceb4dd48cece94a159ba9f4000019d46edd294cd9ba76740000e505f8000f7ec86a10400111ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r93708 (And.intro r93707 (And.intro r93705 r93706))) (And.intro r93709 (And.intro r93716 (And.intro r93715 (And.intro r93714 (And.intro r93713 (And.intro (And.intro r93710 r93711) r93712))))))) (And.intro r93728 (And.intro r93727 (And.intro r93726 (And.intro (And.intro r93717 (And.intro r93722 (And.intro r93721 (And.intro r93720 (And.intro r93718 r93719))))) (And.intro r93725 (And.intro r93723 r93724))))))) r93729) (And.intro r93749 (And.intro (And.intro r93747 (And.intro (And.intro r93737 (And.intro r93736 (And.intro r93735 (And.intro r93730 (And.intro (And.intro r93733 (And.intro r93731 r93732)) r93734))))) (And.intro r93746 (And.intro r93745 (And.intro (And.intro r93743 (And.intro r93738 (And.intro r93742 (And.intro r93741 (And.intro r93739 r93740))))) r93744))))) r93748)))
end N15.Zonal.PlainTree1
