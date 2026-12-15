module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4923 : Tape.asks OGrid.model3 55 (hex% "3e0fdbeafafeea03e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83e9fbbe0f83ecfaa80f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0f83e0f83e0f83e0f83f6f83e0503e0f83eaf83ebf83f6") (hex% "c50db52a4ebae0ede5623dc89a911539ed145a49ae1132aac58db5b60bb45164365274caab49372260001096a9f8d53022da4d72aa4d375d9") :=
  supply% (And.intro (And.intro r158615 (And.intro r158614 (And.intro r158613 (And.intro r158612 (And.intro r158611 (And.intro (And.intro r158597 (And.intro r158596 (And.intro r158595 (And.intro r158594 (And.intro r158589 (And.intro r158590 (And.intro r158591 (And.intro r158592 r158593)))))))) (And.intro r158610 (And.intro r158609 (And.intro r158608 (And.intro r158607 (And.intro r158606 (And.intro r158605 (And.intro r158604 (And.intro r158603 (And.intro (And.intro (And.intro r158598 (And.intro r158599 r158600)) r158601) r158602))))))))))))))) r158616)
end N15.Zonal.PlainTree3
