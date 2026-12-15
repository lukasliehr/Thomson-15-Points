module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002543
import Certificates.Zonal.PlainTree3.Cases.B002544
import Certificates.Zonal.PlainTree3.Cases.B002545
import Certificates.Zonal.PlainTree3.Cases.B002546
import Certificates.Zonal.PlainTree3.Cases.B002547
import Certificates.Zonal.PlainTree3.Joins.J002882
import Certificates.Zonal.PlainTree3.Joins.J002883
import Certificates.Zonal.PlainTree3.Joins.J002884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2885 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "c48db4b44db45518d9934ac766decd28322964c322aae5752ae654d44d98ecdbd900012662be9156286da990ab8a1b6a642a80002ad25f1039c6a5558a00000336d5c40e71a95562800000cdb5600016b493c8aa840440e71a20738d8a00000336d5d2aa0000b5a49e4550000b57557a336decc855e96c63558ecc40e719d54e2800000cdb57caaa955440e719d54e8c9c50000019b6acc6cd2aa00010fa4ad8ecc8aa000287269c001c3eb5b840440e71b8d768d19155215620738d44d88533aa990ab2ad949d32a5c50000019b6af95552aad19b1039c6a55d2ad995368c990ab8900000336d3800096d24f22a8000d649a763b3ad640012918af840440e71ba5d6286da9e16da0c8855293ab54d2caa89b62c6dadd29aa4ea0d33126604db09a9d570b6b54d488885768329655b4ba89b71aeea44000469953f2aa95654aab1436d490a6e55521571436d4ec26b55544da9d571ae526dd48885772aa000144ca8dd6ccab2a5540004f7495c20220738d8b1b6b40000d90abb555080881ce34ab252754ab88575aaa0000e2ca9f955420220738c00009b4958001687557d2ea455000500934f080881ce374b6a555080881ce352aa915dd2e800029c9a700017a62bf5acb1d9000cb9a29c00690da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92713 (And.intro r92712 (And.intro r92711 (And.intro r92710 r92709)))) (And.intro r92717 (And.intro r92716 (And.intro r92715 r92714)))) (And.intro (And.intro r92784 (And.intro r92783 join2882)) (And.intro r92787 (And.intro r92786 r92785)))) r92788) r92789) (And.intro (And.intro (And.intro join2883 r92818) r92819) (And.intro join2884 (And.intro (And.intro (And.intro r92857 r92858) r92859) (And.intro (And.intro r92860 r92861) r92862))))) (And.intro r92881 (And.intro (And.intro (And.intro (And.intro r92870 (And.intro r92869 (And.intro r92868 (And.intro r92867 (And.intro r92863 (And.intro (And.intro r92864 r92865) r92866)))))) r92871) r92872) (And.intro (And.intro (And.intro (And.intro (And.intro r92873 (And.intro r92874 (And.intro r92875 r92876))) r92877) r92878) r92879) r92880))))
end N15.Zonal.PlainTree3
