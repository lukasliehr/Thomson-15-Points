module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2507 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4664e6e9c5b665c319d9d6b49748b6e94a6595f70c27492eceba8f5ba52999f4000019d46e4e6b2ba80dba7178635ba5299b74a53200006e4e7db3280db3e8000033a8de9c5e18c000329d23bb3a00032fad2c00111f643") :=
  supply% (And.intro (And.intro (And.intro r77599 (And.intro (And.intro r77590 (And.intro (And.intro r77582 (And.intro (And.intro r77587 (And.intro (And.intro r77583 r77584) (And.intro r77585 r77586))) r77588)) r77589)) (And.intro r77598 (And.intro (And.intro (And.intro r77595 (And.intro (And.intro r77591 (And.intro r77592 r77593)) r77594)) r77596) r77597)))) (And.intro r77606 (And.intro r77605 (And.intro (And.intro r77603 (And.intro r77602 (And.intro r77600 r77601))) r77604)))) (And.intro (And.intro (And.intro r77613 (And.intro r77612 (And.intro r77611 (And.intro (And.intro (And.intro r77607 r77608) r77609) r77610)))) r77614) r77615))
end N15.Zonal.PlainTree1
