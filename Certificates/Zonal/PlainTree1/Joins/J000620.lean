module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join620 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e8fb3e0fb7f0ac2a0f83eefb7e0683e0fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "11e9ca674e2e8c941756f15d9d28459f4000019d46ecdd4aca828324798e2ea3a62ab30f9d22e0bd10db3e9d4650d95b32b375691648f4fa751941752b2a48f59ba0000aea11dd9d31c5828382f5d22886dd4750f64000adf447") :=
  supply% (And.intro (And.intro (And.intro r20525 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20519 (And.intro (And.intro r20511 (And.intro r20510 (And.intro r20509 (And.intro r20508 (And.intro r20506 r20507))))) (And.intro r20518 (And.intro (And.intro r20516 (And.intro r20515 (And.intro r20514 (And.intro r20512 r20513)))) r20517)))) r20520) r20521) r20522) r20523) r20524)) r20526) (And.intro (And.intro (And.intro (And.intro r20543 (And.intro (And.intro r20541 (And.intro (And.intro r20539 (And.intro (And.intro r20537 (And.intro r20536 (And.intro r20527 (And.intro (And.intro r20534 (And.intro (And.intro r20532 (And.intro (And.intro (And.intro r20528 r20529) r20530) r20531)) r20533)) r20535)))) r20538)) r20540)) r20542)) r20544) r20545) r20546))
end N15.Zonal.PlainTree1
