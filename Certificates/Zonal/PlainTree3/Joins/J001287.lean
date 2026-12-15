module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001094
import Certificates.Zonal.PlainTree3.Cases.B001096
import Certificates.Zonal.PlainTree3.Joins.J001283
import Certificates.Zonal.PlainTree3.Joins.J001284
import Certificates.Zonal.PlainTree3.Joins.J001286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1287 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14a0c8a6d5132aa938b4a0c8a6941914e1a6000055d65d9555283229c2db86ab1d352c322dc74ccaab0d349cd0000af410f134f5960001c6c45f6f4daa2000342eafcc60b265a506452cab988b6de9317b6a7a4deb2650001092c9d05148aad254e4ab4eceb59840440e719c95692a000089249e981918b2aa924d22aa5933a59d25dad65d64e9d9000145a29e921912e8a26554829b495325d725522aa4934b2a74b20002c6913c1aea5554a0c8a6941914d042dbd38e9b5aad283229c2db89a68216b55dbd38e980003af597c34c00040588bbabdb53d080881ce36de9c755ad570d300006241472c88c62e8a6914ce4aa4933261d25506ba91352aa00051bb48e941914dcaac34ccabb4eab116a506452cabae553116c34db7a74eae3a600010862fed514b2264cb080881ce349bdc34d080881ce349bdc34c000110c5ff596b53cc9a71d56de99644000421051d283229c4d372ab6f4b116d3ab869baca98c1c74d6a8a59120a264ca00037b691e8a6d25506aa955392a9155ad664935243225835d4a0c8a40000dcb2f74b322a800044d22700092cea9e1011039c674abad661011039c6a44ce9575ac800053755706a80006653ab") :=
  supply% (And.intro (And.intro r41488 (And.intro (And.intro (And.intro (And.intro r41481 (And.intro r41480 r41479)) r41482) r41483) (And.intro (And.intro (And.intro r41485 r41484) r41486) r41487))) (And.intro join1283 (And.intro (And.intro r41587 (And.intro r41586 (And.intro r41585 (And.intro r41584 (And.intro (And.intro r41582 (And.intro r41581 (And.intro r41580 join1284))) r41583))))) (And.intro r41659 (And.intro r41658 (And.intro (And.intro (And.intro r41598 (And.intro r41597 (And.intro r41596 (And.intro r41595 (And.intro (And.intro r41593 (And.intro r41592 (And.intro r41591 (And.intro r41590 (And.intro r41588 r41589))))) r41594))))) r41599) join1286))))))
end N15.Zonal.PlainTree3
