module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001750
import Certificates.Zonal.PlainTree1.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1234 : Tape.asks OGrid.model1 29 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfc3e0f83e9f83e0f82a0f83eea83effb3e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fef56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fc2b0") (hex% "27d3a8cdb3676758775420cfa751975aaa1070eebb3a0000af72eea1ecac68f4e533a727464d146e1db91a769d71a6d76d3e8000033a8ddb369082eb45420cfa75199082a105d6a800048b976ecea56361ddb8a350f4000dd4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39225 (And.intro r39224 (And.intro (And.intro (And.intro (And.intro (And.intro r39204 r39205) r39206) r39207) r39208) (And.intro (And.intro (And.intro (And.intro r39220 (And.intro r39209 (And.intro r39219 (And.intro r39218 (And.intro r39217 (And.intro (And.intro (And.intro r39214 (And.intro (And.intro (And.intro r39210 r39211) r39212) r39213)) r39215) r39216)))))) r39221) r39222) r39223)))) r39226) r39227) r39228) (And.intro r39242 (And.intro (And.intro (And.intro r39234 (And.intro (And.intro (And.intro (And.intro r39229 r39230) r39231) r39232) r39233)) (And.intro (And.intro (And.intro r39238 (And.intro r39237 (And.intro r39235 r39236))) r39239) r39240)) r39241)))
end N15.Zonal.PlainTree1
