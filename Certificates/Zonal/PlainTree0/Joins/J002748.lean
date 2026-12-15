module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002547
import Certificates.Zonal.PlainTree0.Cases.B002548
import Certificates.Zonal.PlainTree0.Cases.B002549
import Certificates.Zonal.PlainTree0.Cases.B002550
import Certificates.Zonal.PlainTree0.Joins.J002747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2748 : Tape.asks OGrid.model0 31 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe0f83e0f82a0f83efa83e9403e0a03e0f83e0f83e0fdbe0faeb1a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea483e0fafe0d56a0f83eafabe08abeafaa80c82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf828f") (hex% "649095ba36b9e9a42dc2fb2484ad485b1f0800037eb2f924256c9212b48be833dd50b0f4e49095a0d14c459082c44b4137542c3d200020b8ddb2ba957d8f8601b6c6d00029126ef85f414575259242569375c2fb2484adb1b4000144147c3d2000253177f46d73d3485b2484ad924256e8da0000a3177e3e1a42c000217acb800346a57eecfb693649095a90b649095ba36d21600006f4afc00042e897") :=
  supply% (And.intro (And.intro (And.intro r86756 (And.intro (And.intro r86753 r86754) r86755)) (And.intro r86759 (And.intro r86757 r86758))) (And.intro r86814 (And.intro r86813 (And.intro (And.intro (And.intro r86766 (And.intro (And.intro (And.intro (And.intro r86760 r86761) r86762) (And.intro r86763 r86764)) r86765)) (And.intro r86802 (And.intro (And.intro join2747 r86800) r86801))) (And.intro (And.intro (And.intro r86805 (And.intro r86803 r86804)) r86806) (And.intro r86812 (And.intro r86811 (And.intro (And.intro (And.intro r86807 r86808) r86809) r86810))))))))
end N15.Zonal.PlainTree0
