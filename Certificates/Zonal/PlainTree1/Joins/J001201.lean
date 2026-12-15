module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1201 : Tape.asks OGrid.model1 24 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83efa83ef9b3e0f83e0f8340f83e0ac2c0f81e0703e0f83ee902a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fafe0383eaf9e80a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbeb0") (hex% "27d3a8cebb2c3c2ecea0a2cfa75197675aeda0a280004875a7ad56420c7a7299b4936cdb69d4fa00000cea36eb460a2bb3a908387875aa8000d4d38f450b876cac2") :=
  supply% (And.intro r38202 (And.intro (And.intro r38200 (And.intro (And.intro (And.intro (And.intro (And.intro r38183 (And.intro (And.intro (And.intro r38175 (And.intro r38180 (And.intro r38179 (And.intro (And.intro r38176 r38177) r38178)))) r38181) r38182)) r38184) r38185) r38186) (And.intro (And.intro (And.intro (And.intro (And.intro r38190 (And.intro r38189 (And.intro r38187 r38188))) r38191) (And.intro (And.intro r38196 (And.intro (And.intro r38194 (And.intro r38192 r38193)) r38195)) r38197)) r38198) r38199))) r38201))
end N15.Zonal.PlainTree1
