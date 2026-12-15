module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000902
import Certificates.Zonal.PlainTree3.Cases.B000904
import Certificates.Zonal.PlainTree3.Cases.B000905
import Certificates.Zonal.PlainTree3.Joins.J000985
import Certificates.Zonal.PlainTree3.Joins.J000986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join987 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e8fb7e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db53d6d50154141c64d069a460e2c6dada88345b7adb6326c28505050156286da9eb73069901541410000af230c00080cc43e8daeb1706162c6dadc58db5a00006cc5bb02a8285a4f6a20c8bee8db3107adaa02a627aa4db0613ac500023f8b0f6f4b265a793488ac1332a6d1458eaa4e2f4ba31458b1b6b6620a02a9184eb171436d4e286da9000037310dd62e286da9000037230c00056746f834d8c9b6f4e2c6dade8dbb7a40001ce0c3c584c4f5934d3c9a444ca9b45118a2c755270400125f5a3b54dc2db8d55ca6e54dc89b1636d6d82ac75d6a8b91568a6e1658c1b6c6d5168a6e455c2c80002bf5a3a44d72aba5d420220738c000098c53f2a6a79bc6a8000cc20a7") :=
  supply% (And.intro (And.intro r31847 (And.intro (And.intro r31845 (And.intro (And.intro r31843 r31844) (And.intro r31842 (And.intro r31841 (And.intro r31840 (And.intro (And.intro r31831 (And.intro r31830 (And.intro r31829 (And.intro r31828 (And.intro r31826 r31827))))) (And.intro r31839 (And.intro r31838 (And.intro r31837 (And.intro r31836 (And.intro r31835 (And.intro r31834 (And.intro r31832 r31833))))))))))))) r31846)) (And.intro r31937 (And.intro r31936 (And.intro r31935 (And.intro r31934 (And.intro r31933 (And.intro r31932 (And.intro (And.intro (And.intro r31876 join985) r31877) (And.intro r31931 (And.intro r31930 (And.intro (And.intro r31928 (And.intro r31927 (And.intro r31926 (And.intro r31925 (And.intro r31924 (And.intro (And.intro (And.intro join986 r31921) r31922) r31923)))))) r31929)))))))))))
end N15.Zonal.PlainTree3
