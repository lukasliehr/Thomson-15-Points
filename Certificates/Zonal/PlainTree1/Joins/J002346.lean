module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003776
import Certificates.Zonal.PlainTree1.Cases.B003777
import Certificates.Zonal.PlainTree1.Joins.J002344
import Certificates.Zonal.PlainTree1.Joins.J002345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2346 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "27d3a8cc3e1417d4a7a0a0cfa751987c34a7905f41410000af72dd8ece46d923d51070eecfa751987c3a71781d3151d69366fa8b6d29ec17a82fa420cfa751995858d361f0cfa751995858d361f0800048657f45b6cdf60bda53c82fa420800110b96ec7660a2c922a8838777234800250c2873e9d46744b70c29f4ea33a25b8615cc5a2da00015fae9eb49b664ecebb20f03a95850f8505f4141b37d4a7a7d3a8cdb32d692eceb81d764195850f86cdf4141417d4a78000605cb7923d91b70eed4419f4ea336cdbb20c3e1958545b595ed29e908282f94a160bde0758786cdf6469924551060a0dcb5000271850c001edf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72185 (And.intro (And.intro r72183 (And.intro (And.intro r72181 (And.intro (And.intro r72179 (And.intro r72178 (And.intro (And.intro r72176 (And.intro (And.intro (And.intro r72173 (And.intro (And.intro (And.intro r72170 (And.intro r72168 r72169)) r72171) r72172)) r72174) r72175)) r72177))) r72180)) r72182)) r72184)) r72186) r72187) r72188) (And.intro (And.intro (And.intro (And.intro r72223 join2344) r72224) r72225) r72226)) (And.intro (And.intro (And.intro (And.intro (And.intro r72258 (And.intro (And.intro join2345 r72256) r72257)) r72259) r72260) r72261) (And.intro (And.intro (And.intro r72276 (And.intro (And.intro (And.intro (And.intro (And.intro r72266 (And.intro r72265 (And.intro (And.intro r72262 r72263) r72264))) r72267) (And.intro (And.intro r72272 (And.intro r72271 (And.intro (And.intro r72268 r72269) r72270))) r72273)) r72274) r72275)) r72277) r72278)))
end N15.Zonal.PlainTree1
