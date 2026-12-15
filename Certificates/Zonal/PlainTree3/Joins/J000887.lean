module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000837
import Certificates.Zonal.PlainTree3.Cases.B000838
import Certificates.Zonal.PlainTree3.Joins.J000885
import Certificates.Zonal.PlainTree3.Joins.J000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join887 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "1490c897917420220738dc6ba1011039c600004ceaae941914d283229000037268f5aad283229a50645200006e4d180005ca44f4e9b85968a6a1752298c68d283229a506453d679c9520a6000091268f85968aaa44d42ea9d548a631aa0003cb691d24322552640000ab915c20220738dc2bb91548a60000a6eaad92ec92a6555c6bb4ec800373b7bf44c9d2c800438b4b7490c8979155283229d24dc2db45348a6a506453a2980001549a3a16d4a0c8a694191480001b9347229800035d227a74d4a0c8a785b692ad14d4a0c8a745300002a93474a0c8a745300002aa44f42ea9d548a600022bb48e1011039c6b545080881ce3000026da46000205d55b2aa9254c976921912b2aa925d490c89649500002ada46000227915ba59e35d44cadee800450b4b7a7640025798ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r28624 (And.intro r28623 (And.intro (And.intro (And.intro (And.intro r28581 (And.intro r28582 r28583)) (And.intro r28580 (And.intro r28577 (And.intro r28578 r28579)))) (And.intro (And.intro r28620 (And.intro r28619 (And.intro (And.intro (And.intro r28587 r28588) (And.intro r28586 (And.intro r28584 r28585))) join885))) r28621)) r28622))) r28625) (And.intro r28628 (And.intro r28626 r28627))) r28629) (And.intro (And.intro (And.intro r28677 (And.intro (And.intro (And.intro r28670 (And.intro r28669 (And.intro r28668 (And.intro (And.intro (And.intro r28634 (And.intro r28633 (And.intro r28632 (And.intro r28631 r28630)))) (And.intro (And.intro r28664 (And.intro r28665 r28666)) join886)) r28667)))) r28671) (And.intro (And.intro r28672 r28673) (And.intro r28674 (And.intro r28675 r28676))))) r28678) (And.intro r28681 (And.intro r28679 r28680))))
end N15.Zonal.PlainTree3
