module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001909
import Certificates.Zonal.PlainTree1.Cases.B001910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1432 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e969fe0fafe0d5bf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa75198283aed9422f29e907aeceb236f0c2a28566eb426cfa75198f4000019ca6e0a0e46d508bc30acdf684d00014f72ee5615441ec83a8f8436cc6e") :=
  supply% (And.intro r45498 (And.intro (And.intro r45496 (And.intro (And.intro (And.intro r45493 (And.intro (And.intro (And.intro r45478 (And.intro r45477 (And.intro (And.intro (And.intro (And.intro r45471 (And.intro r45472 r45473)) r45474) r45475) r45476))) r45479) (And.intro (And.intro r45491 (And.intro r45490 (And.intro r45489 (And.intro (And.intro r45487 (And.intro (And.intro r45485 (And.intro (And.intro r45483 (And.intro (And.intro r45480 r45481) r45482)) r45484)) r45486)) r45488)))) r45492))) r45494) r45495)) r45497))
end N15.Zonal.PlainTree1
