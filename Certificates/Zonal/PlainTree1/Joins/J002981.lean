module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2981 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82c0f8220f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519c17ba259420c3e1ec8345b74e2bb3ab665c31995f4841923d6e800003294de469b3753e9d46705ee896d38aecead997641a2dbc30a7d3a8ce896a2dbd9074e2f0c20000cccafe48f5ba00000ca5370f86420a841c8d366e8000d5dcb7") :=
  supply% (And.intro (And.intro r93064 (And.intro (And.intro (And.intro (And.intro (And.intro r93041 (And.intro r93059 (And.intro (And.intro r93048 (And.intro (And.intro (And.intro (And.intro r93044 (And.intro r93042 r93043)) r93045) r93046) r93047)) (And.intro r93058 (And.intro (And.intro (And.intro r93055 (And.intro r93054 (And.intro (And.intro r93052 (And.intro (And.intro r93049 r93050) r93051)) r93053))) r93056) r93057))))) r93060) r93061) r93062) r93063)) (And.intro r93082 (And.intro (And.intro r93065 (And.intro r93080 (And.intro (And.intro r93078 (And.intro r93077 (And.intro r93076 (And.intro r93075 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93069 (And.intro (And.intro r93066 r93067) r93068)) r93070) r93071) r93072) r93073) r93074))))) r93079))) r93081)))
end N15.Zonal.PlainTree1
