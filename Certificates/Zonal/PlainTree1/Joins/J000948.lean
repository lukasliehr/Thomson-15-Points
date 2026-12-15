module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001091
import Certificates.Zonal.PlainTree1.Cases.B001092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join948 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ee383e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0583e0f83e0ac3fbf83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb3e0903e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c30a45ed21a417d0f87b22c141c8d33e9d465422d21a917bc31905f414187c391a7b228000a2e88fd77694f4ac2b37572db9514922") :=
  supply% (And.intro r30624 (And.intro r30623 (And.intro r30622 (And.intro r30621 (And.intro r30620 (And.intro r30619 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30603 (And.intro r30602 (And.intro (And.intro r30600 (And.intro (And.intro r30597 r30598) r30599)) r30601))) r30604) r30605) r30606) r30607) (And.intro (And.intro (And.intro (And.intro (And.intro r30613 (And.intro r30612 (And.intro (And.intro r30610 (And.intro r30608 r30609)) r30611))) r30614) r30615) r30616) r30617)) r30618)))))))
end N15.Zonal.PlainTree1
