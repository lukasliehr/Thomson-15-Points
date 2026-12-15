module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000574
import Certificates.Zonal.PlainTree4.Cases.B000575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join273 : Tape.asks OGrid.model4 63 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83f1f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "87192372aeea54caaae6eba59a54d6f67a2ac30c90a1864840000678d190a6b7b3a766e6ef4b6655524aad61752a74b3696695348aee55dd1540009ceb5b") :=
  supply% (And.intro (And.intro (And.intro r7851 (And.intro r7850 (And.intro r7849 (And.intro (And.intro (And.intro r7846 (And.intro r7845 (And.intro r7844 (And.intro r7843 (And.intro r7842 (And.intro (And.intro (And.intro (And.intro r7838 (And.intro (And.intro r7834 r7835) (And.intro r7836 r7837))) r7839) r7840) r7841)))))) r7847) r7848)))) r7852) (And.intro (And.intro (And.intro r7860 (And.intro (And.intro (And.intro r7857 (And.intro r7856 (And.intro r7855 (And.intro r7853 r7854)))) r7858) r7859)) r7861) r7862))
end N15.Zonal.PlainTree4
