module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000643
import Certificates.Zonal.PlainTree1.Cases.B000644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join698 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519d7656ccacdd20ba766d3e9d4675db3b36b66566e905d000066b96f05067d3a8cbb369f4ea32ecd8000155cb79f4ea3200006cc71ebb2c1833e9d466cdd60c19f4ea3366e8000153157000113050c000c43a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23242 (And.intro r23240 r23241)) (And.intro (And.intro r23245 (And.intro r23243 r23244)) r23246)) (And.intro (And.intro r23255 (And.intro (And.intro r23247 r23248) (And.intro (And.intro r23251 (And.intro r23249 r23250)) (And.intro r23254 (And.intro r23252 r23253))))) r23256)) (And.intro (And.intro (And.intro r23263 (And.intro r23262 (And.intro r23261 (And.intro r23260 (And.intro r23259 (And.intro r23257 r23258)))))) (And.intro r23270 (And.intro r23269 (And.intro r23268 (And.intro r23267 (And.intro r23266 (And.intro r23264 r23265))))))) r23271))
end N15.Zonal.PlainTree1
