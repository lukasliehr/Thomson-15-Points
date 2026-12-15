module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000531
import Certificates.Zonal.PlainTree1.Cases.B000532
import Certificates.Zonal.PlainTree1.Joins.J000526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join527 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cd90d94fa7519766d6cd90d9000048b96f3e9d4667d3a8cd9ba766d6cd8000245cb7d764000261d23d29e9f4ea336cd905d59b6d76d72d67d3a8cdb36000054e91e94f0000c531c6a115d4f60c19f4ea3372cad9b49d5508b83067d3a8cc9d5508b83040002418e3a53d3e9d465422cfa7519b66ca1140001c98e3a53d830400053ba47753c0006fe0a1e1d9") :=
  supply% (And.intro (And.intro (And.intro r17411 (And.intro (And.intro (And.intro r17396 (And.intro (And.intro (And.intro r17391 (And.intro r17389 r17390)) r17392) (And.intro (And.intro r17393 r17394) r17395))) r17397) (And.intro r17410 (And.intro (And.intro (And.intro (And.intro (And.intro r17398 r17399) r17400) r17401) r17402) (And.intro (And.intro (And.intro (And.intro r17406 (And.intro r17405 (And.intro r17403 r17404))) r17407) r17408) r17409))))) (And.intro (And.intro r17442 (And.intro join526 r17441)) r17443)) r17444)
end N15.Zonal.PlainTree1
