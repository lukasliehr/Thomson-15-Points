module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002980
import Certificates.Zonal.PlainTree3.Joins.J003411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3412 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fafe0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "21011039c690ab081ce352800000c6457d4ab8dd52aada5544bb4975a5900016b26ae0aad28322996554a0c8a6941914cb2ac35c0000e691380007a934ee966dec98d9840e71a0aabaae725d4a0000031915c20738d05561039c6d25d4aa8c68c155e365081ce318d5e36d8cb99554aaea554ea9549d4155d25c0002c24d3cb2a0002956f6e94000006322b000396e96e42ad132000511696c001d2e9db") :=
  supply% (And.intro (And.intro (And.intro r109949 (And.intro join3411 r109948)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109953 (And.intro r109950 (And.intro r109951 r109952))) (And.intro r109954 r109955)) (And.intro r109958 (And.intro r109956 r109957))) r109959) r109960) r109961)) (And.intro (And.intro (And.intro (And.intro r109970 (And.intro r109969 (And.intro r109968 (And.intro r109967 (And.intro r109966 (And.intro r109962 (And.intro r109963 (And.intro r109964 r109965)))))))) r109971) (And.intro (And.intro r109972 r109973) r109974)) r109975))
end N15.Zonal.PlainTree3
