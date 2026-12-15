module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004229
import Certificates.Zonal.PlainTree1.Cases.B004230
import Certificates.Zonal.PlainTree1.Joins.J003074
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3075 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0583e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf82a0a37e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "b74a5332afae5ac91eb74a533247b4e2cabea435d478000336b4bb37d2107a36cfa7519e4c4cafadd000006529b957d486a420c91eb96ba716cdf746d9f4ea336e800003294dcabe923d3e9d466dd000006529b957d247800035dcb3b37d486b4e0c841e8da00051f5a5800250c28782f505f6c5dc69b6e94a66cdf521ad383d47ba36eb49c283210762ee0bdc69b247800067ba47") :=
  supply% (And.intro (And.intro r96007 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95999 (And.intro (And.intro r95997 (And.intro r95996 (And.intro r95994 r95995))) r95998)) r96000) r96001) r96002) r96003) r96004) r96005) r96006)) (And.intro (And.intro (And.intro r96052 (And.intro (And.intro join3074 (And.intro (And.intro (And.intro r96048 (And.intro (And.intro r96042 (And.intro r96041 (And.intro r96040 (And.intro (And.intro r96038 (And.intro r96036 r96037)) r96039)))) (And.intro r96047 (And.intro (And.intro r96045 (And.intro r96043 r96044)) r96046)))) r96049) r96050)) r96051)) r96053) r96054))
end N15.Zonal.PlainTree1
