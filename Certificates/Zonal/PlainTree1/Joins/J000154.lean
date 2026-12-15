module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000152
import Certificates.Zonal.PlainTree1.Cases.B000153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join154 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed781e0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "4fa751987aa86db628b93a9f4ea33a71794f6c51727400015cc6bf21e9f4ea33ca7b628e9c54174e4eb90f000075b96ee91a48f53d9a53daefba20c8a2") :=
  supply% (And.intro r5105 (And.intro (And.intro r5103 (And.intro r5102 (And.intro (And.intro r5100 (And.intro r5099 (And.intro (And.intro r5085 (And.intro r5084 (And.intro r5083 (And.intro (And.intro (And.intro r5080 (And.intro r5078 r5079)) r5081) r5082)))) (And.intro r5098 (And.intro (And.intro r5091 (And.intro (And.intro r5089 (And.intro (And.intro r5086 r5087) r5088)) r5090)) (And.intro r5097 (And.intro (And.intro r5095 (And.intro (And.intro r5092 r5093) r5094)) r5096))))))) r5101))) r5104))
end N15.Zonal.PlainTree1
