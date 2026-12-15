module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join978 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafeefdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f8200fb3e0f83eafae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf82a0683e0f83e0f83e0f8280f83e0f8240f83e0f83ebf83f5") (hex% "438c91a24649504f7aeac83ea56d4ed800032086fb94d26da24649526d8000143aabc4aae498c5f61d141456afa85d523eda4d738749f7242891925483da57221b6574d3b68b19274ae9a76c0000ddd55dcaac4abc6f70e898bea17d0e324600003326dee70d23a4144e49b9215abed27db498000e975b7") :=
  supply% (And.intro (And.intro r29289 (And.intro r29288 (And.intro r29287 (And.intro r29286 (And.intro r29285 (And.intro r29284 (And.intro r29283 (And.intro (And.intro (And.intro r29280 r29281) (And.intro r29279 (And.intro r29278 (And.intro (And.intro (And.intro (And.intro r29274 (And.intro (And.intro r29266 (And.intro (And.intro r29263 r29264) r29265)) (And.intro r29273 (And.intro (And.intro (And.intro (And.intro (And.intro r29267 r29268) r29269) r29270) r29271) r29272)))) r29275) r29276) r29277)))) r29282)))))))) (And.intro r29315 (And.intro r29314 (And.intro (And.intro r29312 (And.intro r29311 (And.intro r29310 (And.intro r29309 (And.intro r29308 (And.intro (And.intro r29306 (And.intro r29305 (And.intro (And.intro (And.intro r29292 (And.intro r29290 r29291)) (And.intro r29303 (And.intro r29302 (And.intro (And.intro r29299 (And.intro r29298 (And.intro r29293 (And.intro (And.intro (And.intro r29294 r29295) r29296) r29297)))) (And.intro r29300 r29301))))) r29304))) r29307)))))) r29313))))
end N15.Zonal.PlainTree4
