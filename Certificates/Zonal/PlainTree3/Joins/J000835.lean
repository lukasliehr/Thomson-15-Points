module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join835 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3edfdaa0f8100fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f8100f83eaf82a0") (hex% "528322962832706e533926a79b6a8b85b20a2a506452828ad51314de16c00015fad1a93aa44dc89b4536926e96dad6595552c322dd6aac53595574bae44d48980003aed27") :=
  supply% (And.intro (And.intro r27026 (And.intro r27025 (And.intro r27024 (And.intro r27023 (And.intro (And.intro (And.intro r27019 r27020) r27021) r27022))))) (And.intro r27050 (And.intro (And.intro r27048 (And.intro r27047 (And.intro r27046 (And.intro r27045 (And.intro r27044 (And.intro r27043 (And.intro (And.intro r27032 (And.intro (And.intro r27030 (And.intro r27027 (And.intro r27028 r27029))) r27031)) (And.intro r27042 (And.intro r27041 (And.intro r27040 (And.intro (And.intro r27038 (And.intro r27037 (And.intro (And.intro (And.intro r27033 r27034) r27035) r27036))) r27039))))))))))) r27049)))
end N15.Zonal.PlainTree3
