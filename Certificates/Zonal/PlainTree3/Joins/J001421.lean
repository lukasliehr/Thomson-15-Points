module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001201
import Certificates.Zonal.PlainTree3.Cases.B001202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1421 : Tape.asks OGrid.model3 23 (hex% "3e0a0125fafe0d57e0f83e9fabeaf83eaf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fa7e0ac320f83f5a83e0f83e9f82c0f83e9a83e0f83e0f83e0a83eaf83ea383e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f8209a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "14b0c8b694191480001be5770fa6961916bab587d36f2694191480001be576a1040004c53bf95852117b1ee1eda27d41b645f3069d47524ea95f60c1c2db5106961916c3e9c3db5106836c8bea506452a107b1ed06da88322fa89f493a60da00024e9dfe0c1c2db4af8000a60847") :=
  supply% (And.intro (And.intro r45955 (And.intro (And.intro (And.intro (And.intro (And.intro r45944 (And.intro r45943 (And.intro r45942 (And.intro (And.intro (And.intro (And.intro (And.intro r45936 r45937) r45938) r45939) r45940) r45941)))) r45945) (And.intro r45952 (And.intro (And.intro (And.intro (And.intro (And.intro r45946 r45947) r45948) r45949) r45950) r45951))) r45953) r45954)) (And.intro (And.intro (And.intro (And.intro r45979 (And.intro r45978 (And.intro r45977 (And.intro (And.intro r45975 (And.intro (And.intro r45973 (And.intro (And.intro (And.intro (And.intro r45969 (And.intro (And.intro (And.intro (And.intro r45961 r45962) (And.intro (And.intro (And.intro (And.intro r45956 r45957) r45958) r45959) r45960)) r45963) (And.intro (And.intro (And.intro r45966 r45967) (And.intro r45964 r45965)) r45968))) r45970) r45971) r45972)) r45974)) r45976)))) r45980) r45981) r45982))
end N15.Zonal.PlainTree3
