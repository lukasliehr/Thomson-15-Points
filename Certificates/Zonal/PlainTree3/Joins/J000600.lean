module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join600 : Tape.asks OGrid.model3 61 (hex% "3e0a0100fafe0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a828bf83e0f83e0f83eea82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c50db538a1b6a78d700002ab547d2f8c535132c48db4ba766897000039d14fca9b1d75226956d72aa1d3722aa5558a1b6a71436d4f2a6000054c48f49363b2e975a298c5343a6a25d72aa9134abae4554aa80008fa0a3") :=
  supply% (And.intro (And.intro r19409 (And.intro r19408 (And.intro r19407 (And.intro r19406 (And.intro r19405 (And.intro r19404 (And.intro r19403 (And.intro r19402 (And.intro r19401 (And.intro r19400 (And.intro r19399 (And.intro r19398 (And.intro (And.intro r19395 (And.intro r19393 r19394)) (And.intro r19396 r19397)))))))))))))) (And.intro r19429 (And.intro r19428 (And.intro r19427 (And.intro r19426 (And.intro r19425 (And.intro r19424 (And.intro r19423 (And.intro r19422 (And.intro (And.intro r19413 (And.intro (And.intro r19410 r19411) r19412)) (And.intro r19421 (And.intro r19420 (And.intro r19419 (And.intro (And.intro r19416 (And.intro r19414 r19415)) (And.intro r19417 r19418)))))))))))))))
end N15.Zonal.PlainTree3
