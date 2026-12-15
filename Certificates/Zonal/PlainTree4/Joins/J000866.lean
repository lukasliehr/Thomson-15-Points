module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join866 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e0803e0f83e0a03f6f83f1f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "108323e83a30e3246e47d0e3246000032eabcc6153b6414c0002538cfed2ab585729995750ba955d4a8a45769d9215544dba975bd5e55dd2fa4974155") :=
  supply% (And.intro (And.intro r25831 (And.intro r25830 (And.intro r25829 (And.intro (And.intro r25827 (And.intro r25826 (And.intro r25825 (And.intro (And.intro r25823 (And.intro r25822 (And.intro r25821 (And.intro r25820 (And.intro r25819 (And.intro r25818 (And.intro r25817 (And.intro r25816 (And.intro (And.intro r25812 (And.intro r25811 (And.intro r25810 (And.intro (And.intro r25805 r25806) (And.intro r25807 (And.intro r25808 r25809)))))) (And.intro (And.intro r25813 r25814) r25815)))))))))) r25824)))) r25828)))) r25832)
end N15.Zonal.PlainTree4
