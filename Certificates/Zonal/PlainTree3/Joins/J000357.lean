module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join357 : Tape.asks OGrid.model3 39 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0783e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820af83eafa3e0fb3e0782a0f83e9f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b8f971d93135a58645b8eb989a800039908742d8c5ed283229a58645b4b0c8b40000dd443c7c20001ad89bcab698858ea80006ce0c3a58645b42d8c60d283229317b4b0c8b40000dc8430000d7830c00065613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11597 r11598) (And.intro (And.intro r11594 r11595) r11596)) (And.intro (And.intro r11601 (And.intro r11599 r11600)) r11602)) (And.intro (And.intro r11612 (And.intro r11611 (And.intro r11610 (And.intro (And.intro (And.intro (And.intro r11603 r11604) (And.intro r11605 r11606)) r11607) (And.intro r11608 r11609))))) (And.intro (And.intro r11622 (And.intro (And.intro (And.intro r11615 (And.intro r11613 r11614)) r11616) (And.intro (And.intro r11620 (And.intro (And.intro r11617 r11618) r11619)) r11621))) r11623)))
end N15.Zonal.PlainTree3
