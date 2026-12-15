module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000917
import Certificates.Zonal.PlainTree3.Cases.B000918
import Certificates.Zonal.PlainTree3.Joins.J001008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1009 : Tape.asks OGrid.model3 71 (hex% "3e0a0100fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83ebf83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b953392ea7b34ab9d5510aac50db532acb6955caa881ce362800000cdb571039c69645c69ad5118a6d24da29a20738db48b8d35aa29644629b4536926000104c48f1d7722a881ce3722a000050828f9535226956d8a00000336d58001e6754f72bb1436d480001b924e000a9f5ad90aac50db5200006dc97d132c50db5372ba1011039c600004dad6e8990000859357c2ba9ecd0ba91554aa8002352857") :=
  supply% (And.intro (And.intro r32602 (And.intro r32601 (And.intro r32600 (And.intro (And.intro r32598 (And.intro (And.intro r32556 (And.intro (And.intro r32552 r32551) (And.intro r32553 (And.intro r32554 r32555)))) (And.intro r32597 (And.intro (And.intro r32595 r32596) (And.intro r32594 (And.intro (And.intro (And.intro r32557 r32558) (And.intro r32588 join1008)) (And.intro r32589 (And.intro r32590 (And.intro r32591 (And.intro r32592 r32593)))))))))) r32599)))) (And.intro r32610 (And.intro r32609 (And.intro r32608 (And.intro (And.intro r32603 (And.intro r32604 (And.intro r32605 r32606))) r32607)))))
end N15.Zonal.PlainTree3
