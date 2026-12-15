module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003973
import Certificates.Zonal.PlainTree1.Cases.B003974
import Certificates.Zonal.PlainTree1.Joins.J002709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2710 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d467b20dae2b6652d8acdf43e1c17acafa4e6c14576752afa94f516d417dd11b0a16c599f4ea3366fad99529e939aecea0a2d16d50836b8905f61429f4ea32e9265b161ddd12bc30bb20a84195856cca1f0cfa751996c5a255d24f0c2ec838776d994ac287c200028995fc9cda53cecea0a2d9bea2da82fb0a10001f1e88fb164001735cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84296 (And.intro r84295 (And.intro join2709 r84294))) (And.intro r84309 (And.intro r84308 (And.intro r84307 (And.intro (And.intro (And.intro (And.intro r84303 (And.intro (And.intro r84301 (And.intro r84300 (And.intro r84299 (And.intro r84297 r84298)))) r84302)) r84304) r84305) r84306))))) r84310) (And.intro (And.intro r84329 (And.intro r84328 (And.intro r84327 (And.intro (And.intro r84325 (And.intro r84324 (And.intro r84323 (And.intro (And.intro (And.intro r84320 (And.intro (And.intro (And.intro r84317 (And.intro r84316 (And.intro r84315 (And.intro r84314 (And.intro (And.intro r84311 r84312) r84313))))) r84318) r84319)) r84321) r84322)))) r84326)))) r84330))
end N15.Zonal.PlainTree1
