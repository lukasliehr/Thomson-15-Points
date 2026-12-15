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
theorem join2999 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a83e0783eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") (hex% "16e94a65c9d4071d48d3e8000033a8deb497675d906dd294cb2ba80dbad26d994fa00000cea36eceadd294cdb3280dbad275233b3aea3c0001d7b21800133b96ea509420c145") :=
  supply% (And.intro (And.intro (And.intro r93606 (And.intro (And.intro (And.intro r93588 (And.intro r93587 (And.intro r93586 (And.intro (And.intro (And.intro r93583 (And.intro r93581 r93582)) r93584) r93585)))) (And.intro r93596 (And.intro r93589 (And.intro r93595 (And.intro (And.intro (And.intro r93592 (And.intro r93590 r93591)) r93593) r93594))))) (And.intro (And.intro r93604 (And.intro (And.intro r93597 (And.intro r93602 (And.intro (And.intro r93600 (And.intro r93598 r93599)) r93601))) r93603)) r93605))) r93607) r93608)
end N15.Zonal.PlainTree1
