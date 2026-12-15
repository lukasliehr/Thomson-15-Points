module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000567
import Certificates.Zonal.PlainTree3.Cases.B000568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join548 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fafedfd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8140f83eafa3e0f83eea82a0f83e8fbbe0fabe9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b45b646175b598834119d4b613ea883270609ef46da735830b1613269dbd3b48b8d33122c50db53b7959533122e34c00015f491f22a") :=
  supply% (And.intro r17832 (And.intro (And.intro r17810 (And.intro r17809 (And.intro r17808 (And.intro (And.intro r17805 r17806) r17807)))) (And.intro r17831 (And.intro r17830 (And.intro r17829 (And.intro (And.intro (And.intro r17826 (And.intro r17825 (And.intro r17824 (And.intro (And.intro (And.intro (And.intro (And.intro r17819 (And.intro r17818 (And.intro r17817 (And.intro (And.intro (And.intro r17811 (And.intro (And.intro r17812 r17813) r17814)) r17815) r17816)))) r17820) r17821) r17822) r17823)))) r17827) r17828))))))
end N15.Zonal.PlainTree3
