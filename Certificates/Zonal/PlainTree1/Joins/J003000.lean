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
theorem join3000 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a83e0783eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299528501b75a4a0bac8daeceb8634145b74a5336e94a66036dba529900003772ced9900007ad69791b60a2bb3ae18d6e94a66dd294c80001bd6976ccade2bb3ae18d05172368000b6417fa918000f17643") :=
  supply% (And.intro (And.intro r93635 (And.intro (And.intro (And.intro (And.intro r93620 (And.intro r93619 (And.intro (And.intro r93617 (And.intro (And.intro r93613 r93614) (And.intro r93615 r93616))) r93618))) r93621) r93622) (And.intro r93634 (And.intro r93633 (And.intro (And.intro (And.intro (And.intro r93628 (And.intro (And.intro r93623 r93624) (And.intro (And.intro r93625 r93626) r93627))) (And.intro r93629 r93630)) r93631) r93632))))) (And.intro (And.intro r93644 (And.intro r93643 (And.intro (And.intro r93641 (And.intro (And.intro (And.intro r93638 (And.intro r93636 r93637)) r93639) r93640)) r93642))) r93645))
end N15.Zonal.PlainTree1
