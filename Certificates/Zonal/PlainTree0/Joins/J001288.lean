module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001319
import Certificates.Zonal.PlainTree0.Cases.B001320
import Certificates.Zonal.PlainTree0.Joins.J001287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1288 : Tape.asks OGrid.model0 71 (hex% "3e0a0100fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "291c2b49a69155696769552aa60656f778d2b1259c70a52aaa8975bdd9c70a544badee800035934f38e14a593523856b4b200009a91198aee15548e15b45098aab4b20001138d3caaa915544badeed2385691556f7691c2b5bddd24da27a59553aa9154e6bb85500008fa44662bb8d3512eb4b32aa80009ac9a7000522c48f955492e9c70a544b8000135aaba55442a8001ef6b5b") :=
  supply% (And.intro (And.intro r40592 (And.intro r40591 (And.intro (And.intro r40588 (And.intro r40589 r40590)) (And.intro r40587 (And.intro r40586 (And.intro join1287 (And.intro (And.intro (And.intro r40579 (And.intro r40577 r40578)) r40580) (And.intro (And.intro r40584 (And.intro r40583 (And.intro r40581 r40582))) r40585)))))))) (And.intro (And.intro (And.intro (And.intro r40600 (And.intro r40599 (And.intro r40598 (And.intro (And.intro r40593 (And.intro r40594 (And.intro r40595 r40596))) r40597)))) r40601) r40602) r40603))
end N15.Zonal.PlainTree0
