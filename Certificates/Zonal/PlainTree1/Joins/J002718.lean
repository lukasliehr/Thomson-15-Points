module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003978
import Certificates.Zonal.PlainTree1.Cases.B003979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2718 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8220d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3f078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "27d3a8cbb3ac8daa1078635ba5299b74a53301b6d99000039d69fc319420e46db74a533ad27236a841b78bc3180003320bf7675d478000a8f643828b66ea420d21e") :=
  supply% (And.intro r84601 (And.intro (And.intro r84599 (And.intro (And.intro (And.intro r84591 (And.intro r84590 (And.intro (And.intro r84580 (And.intro (And.intro (And.intro (And.intro (And.intro r84574 r84575) r84576) r84577) r84578) r84579)) (And.intro (And.intro (And.intro r84587 (And.intro (And.intro r84584 (And.intro (And.intro r84581 r84582) r84583)) (And.intro r84585 r84586))) r84588) r84589)))) (And.intro r84597 (And.intro (And.intro (And.intro r84594 (And.intro r84592 r84593)) r84595) r84596))) r84598)) r84600))
end N15.Zonal.PlainTree1
