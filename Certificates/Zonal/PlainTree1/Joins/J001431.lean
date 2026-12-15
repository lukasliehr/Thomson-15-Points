module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1431 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f8340f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e969fe0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "23d394cda459f4000019d46dd22a845c4c3050769d483d8f4e532e9167d000006751b8283898641eed3a000131a71dd9d684da285c30ae26cac2b97421b6a1ef645") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45465 (And.intro r45464 (And.intro (And.intro r45462 (And.intro r45461 (And.intro (And.intro r45459 (And.intro (And.intro r45448 (And.intro (And.intro (And.intro (And.intro r45441 (And.intro (And.intro r45442 r45443) r45444)) r45445) r45446) r45447)) (And.intro (And.intro r45457 (And.intro (And.intro (And.intro (And.intro (And.intro r45449 (And.intro (And.intro r45450 r45451) r45452)) r45453) r45454) r45455) r45456)) r45458))) r45460))) r45463))) r45466) r45467) r45468)
end N15.Zonal.PlainTree1
