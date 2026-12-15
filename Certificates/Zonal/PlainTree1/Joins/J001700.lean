module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002630
import Certificates.Zonal.PlainTree1.Cases.B002631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1700 : Tape.asks OGrid.model1 43 (hex% "3e0a83eff83eca03e0f83e07a3e9f83e0f83e0f83e0f83e0f82a0f83e0b01a0fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eda83e0f83e0f83e0a83ebf83e0fbbe0f83eca0280f83edf83e0fc3e9f83f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f82cef83e0f82a0") (hex% "11e9ca66620cb51527daee9c9d53c940bb6cfa8633162ea3d8d66820e2c11083a166436e91e82ddb49ae2cc8a2a54582faa21763e") :=
  supply% (And.intro r52944 (And.intro r52943 (And.intro r52942 (And.intro r52941 (And.intro r52940 (And.intro (And.intro r52938 (And.intro r52937 (And.intro r52936 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52929 (And.intro r52928 (And.intro r52927 (And.intro r52926 (And.intro (And.intro (And.intro r52923 (And.intro r52922 (And.intro r52921 (And.intro (And.intro (And.intro r52917 r52918) r52919) r52920)))) r52924) r52925))))) r52930) r52931) r52932) r52933) r52934) r52935)))) r52939))))))
end N15.Zonal.PlainTree1
