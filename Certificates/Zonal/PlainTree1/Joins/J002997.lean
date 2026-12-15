module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004129
import Certificates.Zonal.PlainTree1.Cases.B004130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2997 : Tape.asks OGrid.model1 51 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5336e94a66cdf6c5dec82000122a23ba4510ddca7a63698e292458bb7a914141b0b38755d50f442c27d49764535041e345b4998ece93a") :=
  supply% (And.intro r93548 (And.intro (And.intro r93546 (And.intro r93545 (And.intro (And.intro r93543 (And.intro (And.intro r93541 (And.intro r93540 (And.intro (And.intro (And.intro (And.intro (And.intro r93535 (And.intro (And.intro r93533 (And.intro r93532 (And.intro (And.intro r93530 (And.intro r93529 (And.intro (And.intro (And.intro (And.intro (And.intro r93523 (And.intro r93521 r93522)) r93524) r93525) (And.intro r93526 r93527)) r93528))) r93531))) r93534)) r93536) r93537) r93538) r93539))) r93542)) r93544))) r93547))
end N15.Zonal.PlainTree1
