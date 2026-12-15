module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000525
import Certificates.Zonal.PlainTree1.Cases.B000526
import Certificates.Zonal.PlainTree1.Joins.J000512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join513 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466cdb3a459f4ea33a715d2280003931c74a7b060f4459f4ea336cda7d3a8c80001b31c78305d22f445a53c00029e0a1dba5299b375a90905d5ba5299b375a90905d000048748eea7b060dba529941756e94a640000dba47c182ea7800044c143b0a33e9d46505d59bab66daedac28ba9eb96b3e9d466d9b20bad76d66eac28cfa75194174ecdacdd3a9ed76d6cdac28800084b96e000441d23e0c1a53d3e9d465d9b646dd7656cd905d3a45a53d72d5d4f58514365830400067c14300059bd11c00242a847") :=
  supply% (And.intro (And.intro join512 (And.intro (And.intro (And.intro r16920 (And.intro (And.intro (And.intro r16914 r16915) (And.intro r16918 (And.intro r16916 r16917))) r16919)) (And.intro (And.intro r16931 (And.intro (And.intro r16925 (And.intro r16924 (And.intro r16923 (And.intro r16921 r16922)))) (And.intro r16930 (And.intro r16929 (And.intro r16928 (And.intro r16926 r16927)))))) r16932)) r16933)) (And.intro (And.intro r16942 (And.intro (And.intro (And.intro (And.intro (And.intro r16934 r16935) (And.intro r16938 (And.intro r16936 r16937))) r16939) r16940) r16941)) (And.intro (And.intro (And.intro r16951 (And.intro (And.intro (And.intro (And.intro r16943 r16944) r16945) r16946) (And.intro (And.intro r16949 (And.intro r16947 r16948)) r16950))) r16952) r16953)))
end N15.Zonal.PlainTree1
