module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join267 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32ecdadd000006529bd38b6cdb51b3a459f4ea32eb574e2ea36748a00015ee5bc91e9145aedadd294ceb457664e4da7d000006751b436da716d9b3a45e4ab66db51d49229f4ea32e9274e2ea3ae4ab2488000335cb7d7752288000ce6143") :=
  supply% (And.intro (And.intro r9113 (And.intro r9112 (And.intro (And.intro r9097 (And.intro (And.intro r9095 (And.intro (And.intro (And.intro r9091 r9092) r9093) r9094)) r9096)) (And.intro r9111 (And.intro r9110 (And.intro r9109 (And.intro (And.intro (And.intro r9106 (And.intro (And.intro r9104 (And.intro r9098 (And.intro r9103 (And.intro r9102 (And.intro (And.intro r9099 r9100) r9101))))) r9105)) r9107) r9108))))))) (And.intro r9130 (And.intro r9129 (And.intro r9128 (And.intro (And.intro (And.intro r9118 (And.intro (And.intro (And.intro r9114 r9115) r9116) r9117)) r9119) (And.intro (And.intro r9126 (And.intro r9125 (And.intro (And.intro r9120 (And.intro r9123 (And.intro r9121 r9122))) r9124))) r9127))))))
end N15.Zonal.PlainTree1
