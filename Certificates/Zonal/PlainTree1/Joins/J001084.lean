module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001551
import Certificates.Zonal.PlainTree1.Cases.B001552
import Certificates.Zonal.PlainTree1.Cases.B001553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1084 : Tape.asks OGrid.model1 35 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280803e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "13e9d46549f70cea53d3e9d46742ac84193ab453b86769c5a53c000211d23f445208531b4436f6469f4ea330f75d4f3a4593a3d1169514c6eec8421b800051315b") :=
  supply% (And.intro (And.intro r34583 (And.intro r34582 (And.intro r34581 (And.intro r34580 (And.intro (And.intro (And.intro (And.intro r34576 (And.intro (And.intro r34573 r34574) r34575)) r34577) r34578) r34579))))) (And.intro r34602 (And.intro (And.intro (And.intro r34599 (And.intro (And.intro (And.intro r34592 (And.intro (And.intro r34590 (And.intro r34589 (And.intro (And.intro (And.intro (And.intro r34584 r34585) r34586) r34587) r34588))) r34591)) (And.intro r34597 (And.intro r34596 (And.intro r34595 (And.intro r34593 r34594))))) r34598)) r34600) r34601)))
end N15.Zonal.PlainTree1
