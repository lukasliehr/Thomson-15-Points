module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002108
import Certificates.Zonal.PlainTree1.Cases.B002109
import Certificates.Zonal.PlainTree1.Cases.B002110
import Certificates.Zonal.PlainTree1.Joins.J001533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1534 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0ac3e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f1783f6f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83f6") (hex% "b74a532e4eade2c141a29566eba8f2845b74a5336e94a640000ddcb3638bad26d20c141b3756f168a52845c8dbd478000797647c2dbd775d22dba5299ea3d85b5d22f5d9ec8a00019aa23ba9ee53dc31b1634c6dc3a2c566dd294cb1c5c8db0506de2d9ba76754529422ba9ee18dca7b0b6f522748b8b1bb22d44562b331b40009c086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48570 (And.intro (And.intro r48568 (And.intro (And.intro r48566 (And.intro r48565 (And.intro r48564 (And.intro (And.intro r48562 (And.intro r48561 (And.intro r48560 (And.intro (And.intro (And.intro (And.intro (And.intro r48554 r48555) r48556) r48557) r48558) r48559)))) r48563)))) r48567)) r48569)) r48571) r48572) r48573) r48574) (And.intro (And.intro (And.intro (And.intro r48611 (And.intro r48610 (And.intro r48609 (And.intro r48608 join1533)))) r48612) r48613) r48614))
end N15.Zonal.PlainTree1
