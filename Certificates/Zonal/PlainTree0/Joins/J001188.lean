module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001205
import Certificates.Zonal.PlainTree0.Cases.B001206
import Certificates.Zonal.PlainTree0.Cases.B001207
import Certificates.Zonal.PlainTree0.Cases.B001208
import Certificates.Zonal.PlainTree0.Joins.J001187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1188 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcac828a89d75c1d24462999555caa9154c4860d5392a964d26ab46ed226db5542ca9d1424dcad06a800014ed2bc34dd2c9d2cf0bae44d09372b424dcad44eb6933121b8552c8ae556daa7254629a126e56956c0000a6913d0b2a74522ba0d33a59e9752698000ace8dfe16dc898000dbf5a7924d09372b75aa000053caaec1310aeea5d09372b72a9915c42b800023f1a7a5556966126e56a15ccaa8c52c24dcadb4a60d5582600008f2c8e4d570bae965d4bbad36261e44ce96649771a6526da37695310b2e5556964000d25aa7") :=
  supply% (And.intro (And.intro (And.intro r37584 (And.intro r37583 (And.intro r37582 (And.intro (And.intro r37580 (And.intro r37579 (And.intro r37578 (And.intro (And.intro r37576 (And.intro (And.intro r37574 (And.intro r37573 (And.intro r37572 (And.intro r37571 (And.intro r37570 (And.intro (And.intro r37564 (And.intro r37563 (And.intro (And.intro r37560 r37561) r37562))) (And.intro (And.intro r37568 (And.intro r37567 (And.intro r37565 r37566))) r37569))))))) r37575)) r37577)))) r37581)))) r37585) (And.intro (And.intro r37651 (And.intro (And.intro r37590 (And.intro r37589 (And.intro (And.intro r37586 r37587) r37588))) (And.intro r37650 (And.intro r37649 (And.intro r37648 join1187))))) r37652))
end N15.Zonal.PlainTree0
