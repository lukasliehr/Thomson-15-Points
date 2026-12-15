module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000428
import Certificates.Zonal.PlainTree3.Cases.B000429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join356 : Tape.asks OGrid.model3 43 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e9f83e0fa3eafaaa0f83e0f83e0f8280f83e0f80a0a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229a08584f715f63a6c182210989cf5b9937387a65596de9a50645240fa0d3703ee8db84f6941914d441834dd1b6821613d0000cd830e4dce3aa1084c4e70f4f5b99565b7a4000b54c43") :=
  supply% (And.intro (And.intro (And.intro r11578 (And.intro (And.intro (And.intro (And.intro r11574 (And.intro r11573 (And.intro (And.intro (And.intro (And.intro r11563 (And.intro (And.intro r11561 (And.intro (And.intro r11558 r11559) r11560)) r11562)) r11564) (And.intro (And.intro (And.intro r11569 (And.intro r11568 (And.intro r11567 (And.intro r11565 r11566)))) r11570) r11571)) r11572))) r11575) r11576) r11577)) r11579) (And.intro (And.intro r11592 (And.intro (And.intro (And.intro (And.intro (And.intro r11587 (And.intro (And.intro r11585 (And.intro r11584 (And.intro (And.intro r11582 (And.intro r11580 r11581)) r11583))) r11586)) r11588) r11589) r11590) r11591)) r11593))
end N15.Zonal.PlainTree3
