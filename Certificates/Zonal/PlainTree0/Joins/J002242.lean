module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002137
import Certificates.Zonal.PlainTree0.Cases.B002138
import Certificates.Zonal.PlainTree0.Cases.B002139
import Certificates.Zonal.PlainTree0.Joins.J002239
import Certificates.Zonal.PlainTree0.Joins.J002240
import Certificates.Zonal.PlainTree0.Joins.J002241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2242 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e9a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad924256655c0000a2951f4ba91556966decdaaee15dd4bb6f098aa6455c69655768a5c9212b649095b2484ac0000678d3da59c9212b5a590000514a9c0005adbdb645d2ab8000896b5be55d8e4252eb4bc69ba9518aa7254a4fb95752a6b554429b5acf4ba956524b99155a59000213c8af2484adb77761b752eb4b3c69595952a66455c2c98ec98aed24dc8ab9574aaec9212b752ec9212b000019b55f924256b55c0000a38d3f4bae55dc8a99134aae000201a29e12649095b248921ab752d000051095f2484add2eba97322a00008dc69e5570000d3b7b78e425263b3c2ca4eee39094b8d3000028eb4e62aba955bd9527dd2ea49752a6214d2acad2cb22a000273c8af2484ad6966deacab263b3c8ab857000073b55e000c2b72bf2ae000695ad6c002c8312b") :=
  supply% (And.intro (And.intro (And.intro r70610 (And.intro (And.intro (And.intro r70577 (And.intro r70576 (And.intro (And.intro r70574 (And.intro (And.intro (And.intro r70570 r70571) r70572) r70573)) r70575))) join2239) r70609)) join2240) (And.intro (And.intro (And.intro r70657 (And.intro r70656 (And.intro r70655 (And.intro r70654 (And.intro (And.intro r70652 (And.intro r70651 (And.intro r70650 (And.intro r70649 (And.intro r70648 (And.intro r70647 (And.intro r70646 (And.intro r70645 (And.intro r70644 (And.intro (And.intro r70641 r70642) r70643)))))))))) r70653))))) r70658) (And.intro r70689 join2241)))
end N15.Zonal.PlainTree0
