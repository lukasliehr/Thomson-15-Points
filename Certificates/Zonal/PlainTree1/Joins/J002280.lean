module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003674
import Certificates.Zonal.PlainTree1.Cases.B003675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2280 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83eff83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ce896a435c6d9d9d69c5b74a533a71690d5ba5299d38a0000ab931800089b967451a5614845417dad2762ee0bd923d50f71a6f46db74a5336e94a6690d00002ad6972afa8b6e46d9749233c30882332bec8da6389d9d6b4995854a7a8b4dbc500018082ff62ec841a87bd1b4000dd4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70191 (And.intro r70190 (And.intro (And.intro r70188 (And.intro r70187 (And.intro (And.intro r70185 (And.intro r70184 (And.intro r70183 (And.intro r70181 r70182)))) r70186))) r70189))) r70192) r70193) (And.intro (And.intro (And.intro r70199 (And.intro (And.intro r70196 (And.intro r70194 r70195)) (And.intro r70197 r70198))) r70200) r70201)) r70202) r70203) r70204) r70205) (And.intro (And.intro (And.intro (And.intro r70227 (And.intro (And.intro (And.intro (And.intro r70223 (And.intro (And.intro r70221 (And.intro r70220 (And.intro (And.intro (And.intro (And.intro r70206 r70207) r70208) (And.intro r70212 (And.intro (And.intro r70209 r70210) r70211))) (And.intro (And.intro r70218 (And.intro r70217 (And.intro r70216 (And.intro r70215 (And.intro r70213 r70214))))) r70219)))) r70222)) r70224) r70225) r70226)) r70228) r70229) r70230))
end N15.Zonal.PlainTree1
