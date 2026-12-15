module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003317
import Certificates.Zonal.PlainTree3.Cases.B003318
import Certificates.Zonal.PlainTree3.Cases.B003319
import Certificates.Zonal.PlainTree3.Joins.J003875
import Certificates.Zonal.PlainTree3.Joins.J003876
import Certificates.Zonal.PlainTree3.Joins.J003877
import Certificates.Zonal.PlainTree3.Joins.J003878
import Certificates.Zonal.PlainTree3.Joins.J003879
import Certificates.Zonal.PlainTree3.Joins.J003880
import Certificates.Zonal.PlainTree3.Joins.J003881
import Certificates.Zonal.PlainTree3.Joins.J003882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3883 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c58db5ba49a91369d9e555891b69691300002ab54f88ab1436d4c9a6b54da49b9555226a16cc7740004253a7840440e7180001318abe975b4aae1370b675ab4a9b1d55136c50db52eb674936286da95275d2e9d6c800048b54f8eab4ecb1dda44d8a1b6a69536926c50db530eba85b293a82abd2d8000335aa7e5558eab4ecbad5a44cc7740008fd3a7b84dc2da89b000255eb4f72b9c9962c6dade55d891b6940000ddaa7e97462a9d6cf5c5d3b38a1b6a691543aee5556a99d6ce9d90000eb269f1636d6d226964d4aab1436d4e926e55c0000e6d53c20220738c000098c55c9a6e974eb640009053a7c754c776e1370b6b95d44db1636d6e92ae454c77769374baa54d489ae575c22c58db5b48ab4ecd2aaa17572bba5d293a63baeb64000515aa7840440e7198eef4ba00008862af85953a6c75544db95700021feb4ee4b8002a2a0abd6bb891b69769352a6d3b3caab1236d2d0bac455caaa91369d9a54dd2e80004253a7c50db53a49b1436d4a93a0000554e8f8d572aae97400029ed53b1ddb84dad771d55136e16d72bb1236d2e92ada5d72bb1236d298aad255708b4ecb1dde555489b1436d4f4bad24d42e8c5572aad3b348980004253a7b9558a1b6a7495522ab95d8a1b6a7a5d293ab95c0001229d3b1dd00018b6a9c001146b5fe1658eaa89b0002c3eb4f891b694c5572aac48db4bc8aa95518aa0000916a9d8eed226da4d8a1b6a659343ae934d42e98eedaa63155cabba5d5226c4552ad800067d3a3b84d72bb85b6286da963bb708b1236d280001bd25662ab1436d498aad254c774000245aa7c50db53d2ea85d43aed24d88aa4d318aae55d8a1b6a7a5d52aaa174c7740002bdaa7a44d70980009753a7b955c2c800134f5a7a26d8eab5ae8004b24156e4c800503baab") :=
  supply% (And.intro (And.intro r124892 (And.intro (And.intro (And.intro r124821 (And.intro r124820 (And.intro (And.intro r124790 (And.intro r124789 join3875)) (And.intro r124819 join3876)))) r124822) (And.intro (And.intro r124860 (And.intro r124859 (And.intro r124858 (And.intro join3877 (And.intro r124857 (And.intro r124856 (And.intro r124853 (And.intro r124854 r124855)))))))) (And.intro r124891 (And.intro r124890 (And.intro r124889 join3878)))))) (And.intro (And.intro (And.intro r124962 (And.intro (And.intro r124923 (And.intro r124922 (And.intro r124921 join3879))) (And.intro r124961 (And.intro r124960 (And.intro r124959 (And.intro r124958 (And.intro (And.intro r124956 join3880) r124957))))))) (And.intro r125026 (And.intro r125025 (And.intro (And.intro r124995 (And.intro r124994 (And.intro r124993 join3881))) (And.intro r125024 join3882))))) r125027))
end N15.Zonal.PlainTree3
