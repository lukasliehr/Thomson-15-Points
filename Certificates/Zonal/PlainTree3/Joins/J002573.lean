module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002316
import Certificates.Zonal.PlainTree3.Cases.B002317
import Certificates.Zonal.PlainTree3.Cases.B002331
import Certificates.Zonal.PlainTree3.Joins.J002567
import Certificates.Zonal.PlainTree3.Joins.J002572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2573 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "31636d6dbc5ea6d6cda9093b3ad475a24a420ba45508a40ea96175b5828242eb1d360bd10db41b6a1ee2c6dadc8db8b1b6b7236c841e17c0001234e3bb3ad475a24a0a0a061a4256cebadad2c2ea72a11485d543da0db82f4436800188ec870fb6636cabe752db7a71636d6ba4540c3484a420e8922074a1160a0d2c2e185a8fb05ee2c6dad9082e9171d3103a508b05069616a3ac17a00028badbd06da87bd90a1f6886d98db2af885d3a96dbd20008b7a21e2c6dad5083d6d7a20cabe217400019a45fe1edc284c9a6c34e2c6dade17da24881d69c6a424ea5badaede9a58582f4436f641a87b89a6d9b4abe87db31b71636d6f536c3daa116d22f0be207591b60a0bb3ad475a249d22c83ddbd3484b134f5b5b66d4b0b05eba96ec8b50f61f6a06198da21b655f0001bfa0df230885d7441c284c9a6c32800368932f8afb8d3686160ca829b9133926840440e71a4caede5604d6195832e865c745c88b8d53926000178ca8f69562c6dadc3daea5a460b269b37dd907634e286da991858b1b6b655f6c6564d2ea5b1436d4b269000055230c00053f6430001efd10d834e286da9c58db5b2aea460e26964d200015fb21ec69c50db538b1b6b40000df64364d20001afa21b06900028f265f15f5869e44d8a1b6a6c32c995e444000121953a0a6724db498001f2f5a3") :=
  supply% (And.intro (And.intro r82598 (And.intro r82597 (And.intro r82596 (And.intro (And.intro r82555 (And.intro (And.intro (And.intro r82551 r82552) r82553) r82554)) (And.intro r82595 (And.intro (And.intro r82593 join2567) r82594)))))) (And.intro r82778 (And.intro (And.intro r82610 (And.intro r82609 (And.intro r82608 (And.intro r82607 (And.intro (And.intro (And.intro (And.intro r82603 (And.intro (And.intro (And.intro r82599 r82600) r82601) r82602)) r82604) r82605) r82606))))) (And.intro r82777 (And.intro r82776 (And.intro r82775 (And.intro (And.intro (And.intro r82772 (And.intro r82771 join2572)) r82773) r82774)))))))
end N15.Zonal.PlainTree3
