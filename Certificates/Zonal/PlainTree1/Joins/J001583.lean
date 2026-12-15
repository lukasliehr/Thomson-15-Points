module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002284
import Certificates.Zonal.PlainTree1.Joins.J001582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1583 : Tape.asks OGrid.model1 31 (hex% "3e0782adf83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f0a3260f83e0f83e0f8240ac3e0a83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e9383e0fafe0feff6f83f0fafe0383e9f9e80b03e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca65420e261c0d2e9175aac83d9f4000019d46f51f414172733e9d465d22c83d759b3e9d4640000db93bd47d05075aa8000b6d397c30a8a14ac2b89bb4e9d9d646dc2db50f67d3a8cdb32c4c2e9167d3a8ce261000054e4de0a0c83da284eb375aae9c9d4757137236d43d9584eceb69d70c20002d572fe63759ba") :=
  supply% (And.intro r49846 (And.intro r49845 (And.intro (And.intro r49813 (And.intro r49812 (And.intro r49811 (And.intro r49810 (And.intro (And.intro (And.intro (And.intro r49806 (And.intro (And.intro (And.intro (And.intro r49802 (And.intro (And.intro (And.intro (And.intro (And.intro r49792 r49793) r49794) (And.intro (And.intro (And.intro r49797 (And.intro r49795 r49796)) r49798) r49799)) r49800) r49801)) r49803) r49804) r49805)) r49807) r49808) r49809))))) (And.intro (And.intro (And.intro join1582 r49842) r49843) r49844))))
end N15.Zonal.PlainTree1
