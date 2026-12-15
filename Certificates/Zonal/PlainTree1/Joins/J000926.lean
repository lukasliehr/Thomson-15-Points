module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001004
import Certificates.Zonal.PlainTree1.Cases.B001005
import Certificates.Zonal.PlainTree1.Cases.B001006
import Certificates.Zonal.PlainTree1.Cases.B001007
import Certificates.Zonal.PlainTree1.Joins.J000921
import Certificates.Zonal.PlainTree1.Joins.J000922
import Certificates.Zonal.PlainTree1.Joins.J000923
import Certificates.Zonal.PlainTree1.Joins.J000924
import Certificates.Zonal.PlainTree1.Joins.J000925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join926 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83eaf83e0f82c0f83e0a83ef383e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0603e0f83e0ac3f6f83f8fafe0683e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519d494caeacdf70c2ec8b0f8505f41419585d7768994fa7519917aa117b22a0be87c3c31acdd414176752b0baee8000c0e88f4a7b951521e9f4ea32a117863764587c282facdd41419585d11694f4fa7519767566fbb22cac287c282fa0a0ea469f4ea32eceb86143e1b37dd91505f4ac2828200024fa23d2a20002b7487f951000241b96fb167234c922933d51167d3a8ca0beb37dc30bb22c14595850f767d3a8ca0beec8b66ea1f0c14595840001d7a23ec59e545248baeecfa7519e18c82fbb22c3e1b37505065617445ebbbb167951492200019f72de951521ec8d351164cf635100055421be7d3a8ce46dd48d3e9d4640000ddcb3e18c82fa7d3a8ce46d417da92b861000057748f66ea90f7645828b2b0a7d3a8cc91ed48d91a7428a0be767566ebb22dcb5e18d3e9d465422a0bec8dbc31acdd76450000eae91e90f414195840005e7a23c3dd933db16695172a2ebbb51067d3a8cb93ae18566e9422c91eec8b0f7690f4ac29f4ea32ece905f59bae18d247bb22c3dd9585487b62ce351c8d200033fa23cfa75197274a11505f70c2ec8b2479d9d59baa43d0f765614fa75197274a116cdd5b32c8d282f9d9d70c6ec8b247a90f43dd958400037ba23ec590003a772de4cf4145a8834a8b95175dd0007d421bc003bc4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29837 (And.intro r29836 (And.intro (And.intro join921 r29834) r29835))) r29838) (And.intro (And.intro (And.intro r29885 (And.intro r29884 (And.intro (And.intro r29882 (And.intro join922 r29881)) r29883))) r29886) r29887)) (And.intro (And.intro (And.intro r29927 (And.intro (And.intro (And.intro r29924 (And.intro r29923 join923)) r29925) r29926)) r29928) (And.intro (And.intro r29995 (And.intro r29994 (And.intro (And.intro (And.intro (And.intro r29962 join924) (And.intro r29991 join925)) r29992) r29993))) r29996)))
end N15.Zonal.PlainTree1
