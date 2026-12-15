module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000626
import Certificates.Zonal.PlainTree1.Cases.B000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join665 : Tape.asks OGrid.model1 28 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ca845b66d3e9d466d9b284500007372de7d3a8ca845b66d72d80002418e3c1834a7a7d3a8ccfa7519000036638f060d29e0000f4e91e7d3a8cbb3693ab72d8c714fa75199f4ea3366dad9b00003931c6a11400044ba47c1834a78000924143") :=
  supply% (And.intro (And.intro r22113 (And.intro (And.intro (And.intro (And.intro (And.intro r22102 (And.intro r22101 (And.intro r22099 r22100))) (And.intro r22103 r22104)) r22105) (And.intro r22111 (And.intro r22110 (And.intro (And.intro r22108 (And.intro r22106 r22107)) r22109)))) r22112)) (And.intro (And.intro r22119 (And.intro (And.intro (And.intro r22114 r22115) (And.intro r22116 r22117)) r22118)) (And.intro r22134 (And.intro (And.intro (And.intro r22124 (And.intro r22123 (And.intro (And.intro r22120 r22121) r22122))) (And.intro (And.intro (And.intro r22127 (And.intro r22125 r22126)) r22128) (And.intro r22132 (And.intro (And.intro r22129 r22130) r22131)))) r22133))))
end N15.Zonal.PlainTree1
