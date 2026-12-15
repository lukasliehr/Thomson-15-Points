module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1017 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "840440e71a1011039c66055269a59163aa40554aa98eee9d9b05544c9c970000cbe3bf080881ce3202aa555a29ac1763aee54ce4ba89769d963b20002f1893f0aa") :=
  supply% (And.intro r32826 (And.intro (And.intro (And.intro (And.intro r32808 (And.intro r32807 (And.intro r32806 (And.intro r32805 (And.intro r32804 (And.intro r32803 (And.intro r32802 (And.intro r32801 (And.intro r32799 r32800))))))))) r32809) r32810) (And.intro (And.intro r32823 (And.intro r32822 (And.intro r32821 (And.intro (And.intro (And.intro r32818 (And.intro r32817 (And.intro r32816 (And.intro r32815 (And.intro r32814 (And.intro r32813 (And.intro r32812 r32811))))))) r32819) r32820)))) (And.intro r32824 r32825))))
end N15.Zonal.PlainTree3
