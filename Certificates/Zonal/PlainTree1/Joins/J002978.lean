module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2978 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3345c5c9d5b32da55a71595f5ba00000ca5373e9d4668b8dba00000ca536c7674e280007ad6973e9d466d996896e86d0f876955171d494cafadd000006529bd38ac766dd294cc9cd9f4ea336e800003294d80004dd38fa92ad9931d9000195ad2c000e9f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92948 (And.intro r92947 (And.intro (And.intro r92941 (And.intro r92942 r92943)) (And.intro (And.intro r92944 r92945) r92946)))) r92949) (And.intro (And.intro (And.intro r92950 (And.intro r92960 (And.intro r92959 (And.intro (And.intro r92957 (And.intro (And.intro r92955 (And.intro r92954 (And.intro r92953 (And.intro r92951 r92952)))) r92956)) r92958)))) r92961) r92962)) (And.intro (And.intro (And.intro (And.intro r92963 (And.intro (And.intro r92964 r92965) r92966)) r92967) r92968) (And.intro r92969 (And.intro r92977 (And.intro (And.intro r92975 (And.intro r92974 (And.intro r92973 (And.intro (And.intro r92970 r92971) r92972)))) r92976)))))
end N15.Zonal.PlainTree1
