module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003883
import Certificates.Zonal.PlainTree3.Cases.B003884
import Certificates.Zonal.PlainTree3.Joins.J004680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4681 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4e0d5c50db53a4ba55760d574b200015e913e246da574ab6f6706ae246da5b7b2e9640001cd22700014fd6be1011039c6e35dd6a949d70b6840440e719057000035754f215695748aee5552abadece9593155a4ba20738d8b00000336d7e0d5c50db5200006fad9e286da9e5554abb119493252758b1b6b69576232c48db4b4aa949f485500009124bc00053f5abd6b32aca455000160b7b6c7671436d4e286da990aa0000abad9e286da9dbc38b1b6b689753aa314c000121893e2c6dad31554ea80001cbaa7c58db5a00006d953f1aec50db52ea99952f1aadbc200015fa93ed2e5275c2da957492ee5558a1b6a795752ae000073d6ae4554855c1ab2adb5acb1d90005af6f6c001b4692f000b7ce96c003945a5b") :=
  supply% (And.intro (And.intro join4680 (And.intro r150821 (And.intro r150820 (And.intro (And.intro (And.intro r150817 (And.intro r150816 (And.intro r150815 (And.intro r150814 (And.intro (And.intro (And.intro r150806 (And.intro r150805 r150804)) (And.intro r150812 (And.intro r150811 (And.intro r150810 (And.intro r150809 (And.intro r150808 r150807)))))) r150813))))) r150818) r150819)))) (And.intro (And.intro (And.intro (And.intro (And.intro r150822 r150823) r150824) r150825) (And.intro (And.intro (And.intro (And.intro r150826 r150827) r150828) r150829) r150830)) (And.intro (And.intro (And.intro (And.intro r150834 (And.intro r150833 (And.intro r150831 r150832))) r150835) r150836) (And.intro (And.intro r150837 r150838) r150839))))
end N15.Zonal.PlainTree3
