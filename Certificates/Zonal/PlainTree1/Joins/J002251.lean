module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2251 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edd5be0f83e9fc188f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdbc5923db176420ea3ab74a533247b51d6c5d908200015ee59b2be7684a0f6cdf646d623d510505f751eb74a53282e995f6469b78366fa928c841623da8eba915ba5299d8bb66f8c7132bed475210541ee46db782ed0988f751e00019f510c000d33a47") :=
  supply% (And.intro (And.intro (And.intro r69261 (And.intro r69260 (And.intro r69259 (And.intro (And.intro (And.intro (And.intro (And.intro r69254 (And.intro r69253 (And.intro r69252 (And.intro r69251 (And.intro (And.intro r69248 r69249) r69250))))) r69255) r69256) r69257) r69258)))) (And.intro r69273 (And.intro r69272 (And.intro r69271 (And.intro (And.intro (And.intro r69268 (And.intro (And.intro (And.intro r69265 (And.intro r69264 (And.intro r69262 r69263))) r69266) r69267)) r69269) r69270))))) (And.intro r69295 (And.intro r69294 (And.intro (And.intro r69292 (And.intro (And.intro r69290 (And.intro (And.intro r69288 (And.intro r69287 (And.intro (And.intro (And.intro (And.intro r69277 (And.intro r69276 (And.intro r69274 r69275))) r69278) r69279) (And.intro r69286 (And.intro (And.intro (And.intro r69283 (And.intro (And.intro r69280 r69281) r69282)) r69284) r69285))))) r69289)) r69291)) r69293))))
end N15.Zonal.PlainTree1
