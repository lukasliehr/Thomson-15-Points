module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005822
import Certificates.Zonal.PlainTree1.Cases.B005823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3636 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83e0ac3e0f83e8fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee703e0f83e0f83e0f8240fdbe0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0fbfe0fb3e0fdbf6f83effafe0ab7e0f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea33c31a48f30595083210705ef64140ab8bb694f6a3ea87b8766836c8a2527da28a7d3a8cc91e98db66e982cc841507b4f87176f641c17b41b6a1eea3a527d876694f68a240a322880009c4143") :=
  supply% (And.intro (And.intro r110285 (And.intro (And.intro r110283 (And.intro r110282 (And.intro (And.intro r110280 (And.intro r110279 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110269 (And.intro (And.intro r110267 (And.intro r110265 r110266)) r110268)) r110270) r110271) r110272) r110273) r110274) r110275) r110276) r110277) r110278))) r110281))) r110284)) (And.intro r110304 (And.intro r110303 (And.intro r110302 (And.intro (And.intro (And.intro (And.intro r110298 (And.intro r110297 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110289 (And.intro r110288 (And.intro r110286 r110287))) r110290) r110291) r110292) r110293) r110294) r110295) r110296))) r110299) r110300) r110301)))))
end N15.Zonal.PlainTree1
