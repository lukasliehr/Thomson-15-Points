module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003499
import Certificates.Zonal.PlainTree1.Cases.B003500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2174 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a66036e46dec83d47add294cc06db66591b7b20dbc5ea3c0001d505ff0c65082eceadd294cdba529980db6ccadd294c80001b41760001ebb21dbc5c8db69578633b3eea3ca104000923a47") :=
  supply% (And.intro (And.intro (And.intro r66951 (And.intro r66950 (And.intro r66949 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66938 r66939) (And.intro r66943 (And.intro (And.intro r66940 r66941) r66942))) (And.intro r66944 r66945)) r66946) r66947) r66948)))) r66952) (And.intro r66969 (And.intro (And.intro r66967 (And.intro (And.intro r66960 (And.intro (And.intro (And.intro (And.intro r66956 (And.intro (And.intro r66953 r66954) r66955)) r66957) r66958) r66959)) (And.intro r66966 (And.intro (And.intro (And.intro (And.intro r66961 r66962) r66963) r66964) r66965)))) r66968)))
end N15.Zonal.PlainTree1
