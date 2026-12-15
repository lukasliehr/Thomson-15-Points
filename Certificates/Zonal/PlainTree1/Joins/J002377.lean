module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003787
import Certificates.Zonal.PlainTree1.Joins.J002376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2377 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ce9c562a3247a5616b499f4ea336cca48f4fa7519b66524780001cb2bf958400029ee5ba0bee07582f4821529e63b30516420c3dd9f4ea3345b7b20db329f4ea336cca8b6f641000090caff81d6469417d2b0b05ec9229f4ea3345b5d9d6469b6658d3656120be9f4ea33c0eb234f641958482f80003332bfc17b2478000975cb7a53c40fa420c3dd63b305140015f7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73223 (And.intro r73222 join2376)) r73224) r73225) r73226) r73227) (And.intro (And.intro (And.intro (And.intro (And.intro r73248 (And.intro r73247 (And.intro (And.intro r73245 (And.intro r73244 (And.intro (And.intro r73236 (And.intro (And.intro r73231 (And.intro r73230 (And.intro r73228 r73229))) (And.intro r73235 (And.intro r73234 (And.intro r73232 r73233))))) (And.intro (And.intro r73242 (And.intro r73241 (And.intro (And.intro (And.intro r73237 r73238) r73239) r73240))) r73243)))) r73246))) r73249) r73250) r73251) r73252))
end N15.Zonal.PlainTree1
