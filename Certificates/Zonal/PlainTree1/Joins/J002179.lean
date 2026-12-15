module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003501
import Certificates.Zonal.PlainTree1.Cases.B003502
import Certificates.Zonal.PlainTree1.Joins.J002177
import Certificates.Zonal.PlainTree1.Joins.J002178
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2179 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6505d646db78b6e94a66036db32417591b6de2800066ec8769578636a3a828b2107a8f2841b3756e94a66de2dba5299b74a53200006d05ddbc5c8da0001ebb21c145b4ab210751d70c6b374a107a8f000142748f6e94a678633a45b74a53366eade2a0bab74a5336cc905d59bab78a00015fb21da55c8db0517a8f70c6d4752106dd294cdba52994175ad340001cf647b3756f16d2ae46dea3d051751d70c69082000405d238002555086000ad3a2398e2767d247b62cb1d9b74a53282eb51d646db78bc31b05ef641e0856967a8f3a45507b2106cdd2051e88d247b62cc1457674c764000ab086f") :=
  supply% (And.intro (And.intro (And.intro r67060 (And.intro (And.intro (And.intro r67057 (And.intro r67056 (And.intro (And.intro r67054 (And.intro (And.intro (And.intro (And.intro r67050 (And.intro (And.intro r67048 (And.intro (And.intro (And.intro r67045 (And.intro (And.intro (And.intro r67042 (And.intro r67041 (And.intro r67039 r67040))) r67043) r67044)) r67046) r67047)) r67049)) r67051) r67052) r67053)) r67055))) r67058) r67059)) r67061) (And.intro (And.intro (And.intro r67138 (And.intro r67137 (And.intro r67136 (And.intro (And.intro join2177 (And.intro (And.intro r67097 (And.intro r67095 r67096)) r67098)) join2178)))) r67139) r67140))
end N15.Zonal.PlainTree1
