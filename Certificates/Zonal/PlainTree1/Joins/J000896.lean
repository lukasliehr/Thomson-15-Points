module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000965
import Certificates.Zonal.PlainTree1.Cases.B000966
import Certificates.Zonal.PlainTree1.Cases.B000967
import Certificates.Zonal.PlainTree1.Joins.J000893
import Certificates.Zonal.PlainTree1.Joins.J000894
import Certificates.Zonal.PlainTree1.Joins.J000895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join896 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280a83e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb7e0fbbf0783f6f83effb3e0fbbe0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "5ba5299766d72db92ada4575ab3e8000033a8de0c110854955d22f046b74a533aedadd294c80001b75a6e4d9d9b5ba5299726ceb45d9b000048b96f91b6d9b5a45ea3d8305d22d2590002c1051fa20dba5299b48bc9644213a45c182637a3d394cebb6d68bb4dade2e9c5b36dc955d6abb36726d72dad9b529e638b6917060f51e748b49550db000147828fd104000f8e2c3907b228a4914c6db74a533a715d9b3936b74a53200006ee59bad1b66d91b6cdb5a45c183d479d22c145907b31b7a22d259b74a533ad15d68e46de53cc7150d95032b66da7175db3b36b74a533a715d68db36766c00015ee5bb93ab48b66db060ba45ea3d49560a2f441907b31b4000f162c791452488001b92847") :=
  supply% (And.intro (And.intro r29014 (And.intro r29013 (And.intro (And.intro (And.intro join893 r28991) r28992) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29006 (And.intro (And.intro (And.intro r29003 (And.intro (And.intro r29001 (And.intro (And.intro (And.intro r28993 r28994) (And.intro r28999 (And.intro r28998 (And.intro (And.intro r28995 r28996) r28997)))) r29000)) r29002)) r29004) r29005)) r29007) r29008) r29009) r29010) r29011) r29012)))) (And.intro (And.intro r29081 (And.intro r29080 (And.intro (And.intro (And.intro join894 r29045) (And.intro join895 r29078)) r29079))) r29082))
end N15.Zonal.PlainTree1
