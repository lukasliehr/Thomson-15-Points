module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000191
import Certificates.Zonal.PlainTree1.Cases.B000192
import Certificates.Zonal.PlainTree1.Cases.B000193
import Certificates.Zonal.PlainTree1.Cases.B000194
import Certificates.Zonal.PlainTree1.Cases.B000195
import Certificates.Zonal.PlainTree1.Cases.B000196
import Certificates.Zonal.PlainTree1.Joins.J000182
import Certificates.Zonal.PlainTree1.Joins.J000184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join185 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519b740000194a6ed22ebb6638b72da48f489e748ba8eba20dba5299726cc716cdb751eb74a53200006ee5bc89e75ab2479d22ea36d76d6e94a67a8f3ad5e4ab6e94a67a8f3ad9e4aa000122e5bdba5299b48b6cdadd294cdbc5b36d6cdb5215ba5299b66c0000ab92b8000a775ae86dba8f6bbab74a5336e94a640000dbad7ea3dc9575dd000089b96e000789d23c9229144000b73a218003f4c17f6e94a66de2d9b6ea3cc7175db3ad5b96ce91648f5ba52994174e4ead22f51ee4aaeb56cdb5ba5299b48bd4780001cba47d7756e94a67a8f725575ab3e9d466dd000006529b75aa000171d23ebb60001b372de491000200e88782f751b48a20005eb050edd294cdba5299000036eb5ecdb751e76656e94a66dd294c80001b75ae86dba8f00007ab96f227b92ac91e748bd1075db60bd828400068709fcfa7519b66c86dade2dcb6b48bd10648f6a36748b4a7a44f60be828384f400076e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6149 (And.intro r6148 (And.intro r6147 (And.intro (And.intro r6145 (And.intro r6144 (And.intro (And.intro (And.intro r6141 (And.intro (And.intro r6139 (And.intro r6138 (And.intro r6136 r6137))) r6140)) r6142) r6143))) r6146)))) r6150) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") 4 13 13 (by decide) r6153 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eda83eefbbe0f83e0f83e0f8280783e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") 2 8 16 (by decide) r6151 r6152))) (And.intro (And.intro r6174 (And.intro (And.intro r6172 (And.intro (And.intro (And.intro r6169 (And.intro (And.intro r6167 (And.intro (And.intro r6159 (And.intro r6158 (And.intro (And.intro r6154 r6155) (And.intro r6156 r6157)))) (And.intro r6166 (And.intro r6165 (And.intro r6164 (And.intro (And.intro r6160 r6161) (And.intro r6162 r6163))))))) r6168)) r6170) r6171)) r6173)) (And.intro (And.intro r6213 (And.intro r6212 (And.intro join182 r6211))) join184)))
end N15.Zonal.PlainTree1
