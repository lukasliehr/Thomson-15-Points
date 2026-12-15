module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003465
import Certificates.Zonal.PlainTree3.Cases.B003466
import Certificates.Zonal.PlainTree3.Cases.B003467
import Certificates.Zonal.PlainTree3.Joins.J004071
import Certificates.Zonal.PlainTree3.Joins.J004072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4073 : Tape.asks OGrid.model3 56 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645bd90588b483d7583a196961916d13eb94d4b0c8b7a36d13eec8200012188be865907a00031745de269318bb7a59536c32a07ac9a71d341aab54c828a59352c322d87d320f71f0e269b3854a0c8a7136c3e9a50645389b695f0000393186c1a641e8000b6c5874a0c8a695f6c65a50645389a40001562c3907b0fa400053c997d855b7a60f2b265a506453b09a0f0800039a07f06bae5163a6654c829a5935aa6000627488f915392ad1454a0c8a681f18c564cb6a89c9363a6835dc8aa59168a64145488800067ed23") :=
  supply% (And.intro (And.intro r131081 (And.intro r131080 (And.intro r131079 (And.intro r131078 (And.intro r131077 (And.intro r131076 (And.intro r131075 (And.intro r131074 (And.intro r131073 (And.intro (And.intro (And.intro r131070 (And.intro r131068 r131069)) r131071) r131072)))))))))) (And.intro r131155 (And.intro r131154 (And.intro r131153 (And.intro (And.intro r131122 (And.intro r131121 (And.intro r131120 (And.intro r131119 (And.intro r131118 (And.intro r131117 (And.intro r131116 (And.intro (And.intro (And.intro r131082 (And.intro r131083 r131084)) r131085) (And.intro (And.intro join4071 r131114) r131115))))))))) (And.intro r131152 (And.intro r131151 join4072)))))))
end N15.Zonal.PlainTree3
