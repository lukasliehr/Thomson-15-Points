module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000576
import Certificates.Zonal.PlainTree1.Cases.B000577
import Certificates.Zonal.PlainTree1.Joins.J000606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join607 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cc141b374e915422b159a53d21067d3a8cba4582833e9d4667d3a8ccaca000054638f44f3a458283247800053a847a53d2104000927447b74a5338306cdd2845923d6e94a65422c91e00007372de7d3a8cbb36b374a1167d3a8cbb36748aa114000245cb7923c0003160a1f445c6ab3e9d46705ecaceb36ce91694f63559f4ea333e9d466cdd491e000072e91e94f00008982873e9d4674e2db36417566e9d9b4acac1833e9d4674e2d9ba43652b2b060bb3a0000eae91e94f4fa75194174ecda56559ba9f4ea3200006dd23cfa75190000374a7c0006cdcb79f4ea32ecd905d6bb2a53d3e9d46505d5b36b374ecda94f000066b96f3e9d465d9d689ea53d3e9d465d9b529e00007372dc00053ba47000361050e48f6355000842a11fa2280057a9086eb74003b7086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro join606 r20154) (And.intro (And.intro (And.intro (And.intro r20165 (And.intro (And.intro (And.intro (And.intro r20157 (And.intro r20155 r20156)) r20158) r20159) (And.intro (And.intro r20163 (And.intro r20162 (And.intro r20160 r20161))) r20164))) (And.intro (And.intro r20169 (And.intro (And.intro r20166 r20167) r20168)) (And.intro r20175 (And.intro (And.intro r20173 (And.intro (And.intro r20170 r20171) r20172)) r20174)))) r20176) r20177)) r20178) (And.intro (And.intro (And.intro r20192 (And.intro (And.intro r20187 (And.intro (And.intro (And.intro r20184 (And.intro (And.intro r20181 (And.intro r20179 r20180)) (And.intro r20182 r20183))) r20185) r20186)) (And.intro (And.intro (And.intro r20188 r20189) r20190) r20191))) r20193) (And.intro (And.intro r20201 (And.intro (And.intro (And.intro (And.intro r20197 (And.intro (And.intro r20194 r20195) r20196)) r20198) r20199) r20200)) r20202)))
end N15.Zonal.PlainTree1
