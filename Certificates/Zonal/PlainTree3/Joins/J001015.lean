module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1015 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738da7675acc20220738d080881ce300002693578ea800040f5a7915ce4c9055722e840440e7190573932915dad66493000071a74fc2b942ac20220738d69569d569d9e15d22b80003890a7") :=
  supply% (And.intro (And.intro r32747 (And.intro r32746 (And.intro (And.intro r32741 (And.intro (And.intro r32742 r32743) r32744)) r32745))) (And.intro (And.intro r32768 (And.intro (And.intro r32754 (And.intro (And.intro r32752 (And.intro r32751 (And.intro r32748 (And.intro r32749 r32750)))) r32753)) (And.intro r32767 (And.intro r32766 (And.intro r32765 (And.intro r32764 (And.intro (And.intro r32759 (And.intro (And.intro r32755 r32756) (And.intro r32757 r32758))) (And.intro (And.intro (And.intro r32761 r32760) r32762) r32763)))))))) r32769))
end N15.Zonal.PlainTree3
