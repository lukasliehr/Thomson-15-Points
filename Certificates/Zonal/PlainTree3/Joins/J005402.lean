module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5402 : Tape.asks OGrid.model3 21 (hex% "3e0a03e0fafe0fdbe0f83e9f83e0f83e0f83e0f83e9f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0fdbe0faff6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "5283229414d069ad555caa724da4aa5554b2ad1456976941914e92a834d2caa941914e92ab955069a595000057d14769765550000e37547c29995571b2") :=
  supply% (And.intro r173831 (And.intro r173830 (And.intro r173829 (And.intro (And.intro r173816 (And.intro (And.intro (And.intro r173809 (And.intro r173804 (And.intro r173805 (And.intro r173806 (And.intro r173807 r173808))))) (And.intro r173814 (And.intro r173813 (And.intro r173812 (And.intro r173810 r173811))))) r173815)) (And.intro (And.intro r173827 (And.intro r173826 (And.intro r173825 (And.intro r173824 (And.intro r173823 (And.intro r173822 (And.intro r173821 (And.intro r173820 (And.intro r173819 (And.intro r173817 r173818)))))))))) r173828)))))
end N15.Zonal.PlainTree3
