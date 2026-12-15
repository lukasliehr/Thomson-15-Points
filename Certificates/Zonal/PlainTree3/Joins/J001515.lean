module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001294
import Certificates.Zonal.PlainTree3.Cases.B001295
import Certificates.Zonal.PlainTree3.Cases.B001296
import Certificates.Zonal.PlainTree3.Cases.B001297
import Certificates.Zonal.PlainTree3.Cases.B001298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1515 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83eaf83e0aabe9faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18c1b6c69e4b2a641438eca98191898c9000055b48e0d35aa2e355a28a9115283229629b06a80001cf22b758b2ac9c9562c6dadc75d4f2595320a1da456a8b8d568a2834dad669115ca672552aca941914b92a000055c8ac0009ebaa7") :=
  supply% (And.intro (And.intro (And.intro r49043 (And.intro r49044 r49045)) (And.intro r49042 (And.intro r49041 (And.intro r49040 (And.intro r49039 (And.intro (And.intro r49037 (And.intro r49036 (And.intro r49035 (And.intro r49034 (And.intro r49033 (And.intro (And.intro r49031 (And.intro (And.intro r49029 (And.intro r49027 r49028)) r49030)) r49032)))))) r49038)))))) (And.intro r49066 (And.intro r49065 (And.intro (And.intro (And.intro r49046 (And.intro (And.intro r49047 r49048) r49049)) (And.intro r49063 (And.intro r49062 (And.intro r49061 (And.intro r49060 (And.intro r49059 (And.intro (And.intro (And.intro r49050 r49051) r49052) (And.intro r49058 (And.intro (And.intro r49053 (And.intro (And.intro r49054 r49055) r49056)) r49057))))))))) r49064))))
end N15.Zonal.PlainTree3
