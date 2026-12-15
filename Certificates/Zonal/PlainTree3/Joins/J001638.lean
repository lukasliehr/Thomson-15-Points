module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001444
import Certificates.Zonal.PlainTree3.Cases.B001445
import Certificates.Zonal.PlainTree3.Joins.J001637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1638 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fafefa82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "2961916ec2ac2db4b0c8b696191680001b9377d65800035b11792cb310b432ede9c74cc0ba94191480001ba4472c8a0d5420220738d48980001aed23840440e7180001353a772552ad8c66c20220738c633691163a6605db0aa59341aaa74ce4aa559420220738d8e9a0d74ab231a200018b6918001449347a28995569d9840440e719955000035414f080881ce36865725506bba5d68a6934482869d318d900015b6a9e455692a840440e71a457420220738c000099051e92eb54c00027e493f1aa") :=
  supply% (And.intro r52944 (And.intro (And.intro r52879 (And.intro r52878 (And.intro (And.intro r52876 r52877) (And.intro r52875 (And.intro r52873 r52874))))) (And.intro r52943 (And.intro r52942 (And.intro (And.intro (And.intro r52889 (And.intro (And.intro r52887 (And.intro r52886 (And.intro r52885 (And.intro r52884 (And.intro r52883 (And.intro (And.intro r52880 r52881) r52882)))))) r52888)) r52890) (And.intro (And.intro r52893 (And.intro r52892 r52891)) (And.intro (And.intro r52940 (And.intro r52939 join1637)) r52941)))))))
end N15.Zonal.PlainTree3
