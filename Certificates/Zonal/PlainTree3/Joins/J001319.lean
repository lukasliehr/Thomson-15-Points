module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001108
import Certificates.Zonal.PlainTree3.Cases.B001109
import Certificates.Zonal.PlainTree3.Cases.B001111
import Certificates.Zonal.PlainTree3.Cases.B001112
import Certificates.Zonal.PlainTree3.Joins.J001316
import Certificates.Zonal.PlainTree3.Joins.J001317
import Certificates.Zonal.PlainTree3.Joins.J001318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1319 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "31636d6e16da782a0f645f5442e8db8b1b6b541ec8bae8db4f040002b8843834dad671d57596d8d38b09934cc41dbcb2ac99536d229383729b8d54b26c50db53b7878d353c99644ca980003320a3a4458a1b6a70f4c1a6c6c2a0f645f504264d3d659030e0c1dbcbb1a715f63e5c50db53d1b68233269834dd65b15f60c1d8d2210b1f2a061b0d200033e621b2a6da4d2aba4e0f1aab94d488a5936286da9964c0000a9053eb59000573a28f915392aa606462caab690cab2964c8289030d283229834d40f8421616d90838b07632e861dbd330fae536d26955cca9a59320a6000217488f91368a2e354e4a8000f149a7") :=
  supply% (And.intro (And.intro r42509 (And.intro r42508 (And.intro r42507 (And.intro r42506 join1316)))) (And.intro r42591 (And.intro r42590 (And.intro (And.intro (And.intro (And.intro r42548 (And.intro r42549 r42550)) (And.intro r42547 (And.intro r42546 (And.intro r42545 (And.intro r42544 (And.intro (And.intro r42542 (And.intro r42541 (And.intro r42540 join1317))) r42543)))))) r42551) (And.intro r42589 (And.intro (And.intro r42558 (And.intro r42557 (And.intro (And.intro r42555 (And.intro (And.intro r42552 r42553) r42554)) r42556))) (And.intro r42588 (And.intro r42587 join1318))))))))
end N15.Zonal.PlainTree3
