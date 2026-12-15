module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3384 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83efa83e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83efa83ee683e0f83e0f83e0f83e0fdbe0a82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8fb3e0fb3e0fd9e0f83effc7e0ab7e0fa6a0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519d68b66eb4e2cba4919d68b3e8000033a8dd9ba0000d6e91e7d3a8cdb329f4ea33ad16cdd000039748e000226423e145a0db8304436d43de07da27a7d3a8cc91ee07dd10b86359ba9f4ea33c0facdd7442000090e91e7d3a8cb155e8853e9d4640000dba47e07d66e80004c4847a0da21b7060e89ec28b50f4000f662ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103455 (And.intro (And.intro (And.intro (And.intro (And.intro r103439 (And.intro r103438 (And.intro (And.intro r103432 r103433) (And.intro r103437 (And.intro (And.intro r103434 r103435) r103436))))) (And.intro (And.intro r103444 (And.intro r103443 (And.intro r103442 (And.intro r103440 r103441)))) (And.intro r103451 (And.intro r103450 (And.intro r103449 (And.intro r103448 (And.intro r103447 (And.intro r103445 r103446)))))))) r103452) r103453) r103454)) r103456) r103457) (And.intro r103481 (And.intro r103480 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103461 (And.intro (And.intro r103458 r103459) r103460)) (And.intro r103464 (And.intro r103462 r103463))) (And.intro (And.intro r103469 (And.intro r103465 (And.intro (And.intro r103466 r103467) r103468))) (And.intro (And.intro r103473 (And.intro (And.intro r103470 r103471) r103472)) r103474))) r103475) r103476) r103477) r103478) r103479))))
end N15.Zonal.PlainTree1
