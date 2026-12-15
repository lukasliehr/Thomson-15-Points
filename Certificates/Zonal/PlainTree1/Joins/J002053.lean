module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003436
import Certificates.Zonal.PlainTree1.Cases.B003437
import Certificates.Zonal.PlainTree1.Joins.J002052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2053 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0a37e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299a2e301b595f70c2ec832106dd294cd16d6575a91a036ba499083d907863000093d697247941ebb3ac8db66e905f6c5dc2856e94a6751f32be974000019246e036f0c6767591b541ed9ba90836e94a6595d68954365a716036dba529980da86c80001cba4bb6652e800003248dd16d7675c319420d9bac8dba8fa42080017ed6972e92466dd000006529b657dc31add294cdb3265756e94a66d9932ba000072e92e5d000006491ba2e3a90b8630000f7d69791a6420d9ba7674a0f4000e9e143417db17400247dcb7") :=
  supply% (And.intro (And.intro (And.intro r63025 (And.intro (And.intro (And.intro r62990 (And.intro r62989 (And.intro (And.intro (And.intro (And.intro r62981 (And.intro r62980 (And.intro (And.intro r62970 (And.intro (And.intro r62974 (And.intro r62973 (And.intro r62971 r62972))) (And.intro r62978 (And.intro r62977 (And.intro r62975 r62976))))) r62979))) (And.intro r62986 (And.intro r62985 (And.intro r62982 (And.intro r62983 r62984))))) r62987) r62988))) r62991) join2052)) r63026) (And.intro r63052 (And.intro (And.intro r63050 (And.intro r63049 (And.intro (And.intro r63047 (And.intro (And.intro r63045 (And.intro (And.intro r63036 (And.intro (And.intro (And.intro (And.intro (And.intro r63031 (And.intro r63030 (And.intro (And.intro r63027 r63028) r63029))) r63032) r63033) r63034) r63035)) (And.intro (And.intro (And.intro r63042 (And.intro r63041 (And.intro (And.intro (And.intro r63037 r63038) r63039) r63040))) r63043) r63044))) r63046)) r63048))) r63051)))
end N15.Zonal.PlainTree1
