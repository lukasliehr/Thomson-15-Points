module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000110
import Certificates.Zonal.PlainTree0.Joins.J000079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join80 : Tape.asks OGrid.model0 26 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83e0f83e0f82c0f83e0a83e0fafe0a03e0f83e0f83e0a83e0fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a80e0f83e9fabe0f83eba02a0f80e0f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e8a83e0f83e0a03e0fa7e0f83e0f83e0f83ebf8280f83e0f83e0f82abf83e9f8280") (hex% "2126e56806c81a7162d2b97364e7a6436c16dc4450f86126e5673650f85034800047c18f5109c936de5318bd9099536c65414cc4ab695424dcad0737297542db5c0000e295dc24dcad05b695d2069db5400015ad5dc86d87c2e7b6126e56ea84e6ca472c3e10000ad831f6f2d442c4450737297542a885888b6f4c3e10000cbc85dc9318c5ec7cca9b632a0a6624db4a800166e91f") :=
  supply% (And.intro (And.intro r2633 (And.intro r2632 (And.intro r2631 (And.intro (And.intro r2629 (And.intro r2628 (And.intro (And.intro r2626 join79) r2627))) r2630)))) (And.intro r2660 (And.intro r2659 (And.intro r2658 (And.intro (And.intro r2656 (And.intro r2655 (And.intro (And.intro (And.intro r2652 (And.intro r2651 (And.intro (And.intro (And.intro (And.intro r2636 (And.intro r2634 r2635)) r2637) r2638) (And.intro (And.intro r2649 (And.intro (And.intro (And.intro (And.intro r2645 (And.intro (And.intro (And.intro (And.intro r2639 (And.intro r2640 r2641)) r2642) r2643) r2644)) r2646) r2647) r2648)) r2650)))) r2653) r2654))) r2657)))))
end N15.Zonal.PlainTree0
