module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2819 : Tape.asks OGrid.model1 24 (hex% "3e0a43edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0fb7f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fd7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0fc7fb") (hex% "9f4ea3372c74e2bb3a828a82fa5634fa7519828a86ca563000048748f3e9d4667d3a8cc1459584ece8000245cb79f4ea33b4ab428cac29f4ea332b08000155cb7767505140005b3a4787c282f8000c1c9cf") :=
  supply% (And.intro (And.intro r87824 (And.intro (And.intro (And.intro (And.intro r87814 (And.intro (And.intro r87808 (And.intro r87806 r87807)) (And.intro r87813 (And.intro (And.intro r87811 (And.intro r87809 r87810)) r87812)))) r87815) (And.intro (And.intro r87820 (And.intro r87819 (And.intro (And.intro r87816 r87817) r87818))) (And.intro r87821 r87822))) r87823)) (And.intro (And.intro r87829 (And.intro r87828 (And.intro (And.intro r87825 r87826) r87827))) (And.intro r87837 (And.intro r87836 (And.intro (And.intro r87834 (And.intro (And.intro (And.intro r87830 r87831) r87832) r87833)) r87835)))))
end N15.Zonal.PlainTree1
