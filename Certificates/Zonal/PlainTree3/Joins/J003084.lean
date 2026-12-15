module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002679
import Certificates.Zonal.PlainTree3.Cases.B002680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3084 : Tape.asks OGrid.model3 35 (hex% "3e0a8188fabe0a03e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0203eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef81e0f83e0fa7e0f83e9f83eafbea0") (hex% "a58645b24f885f41a6ec8b89a441f3135c2db31b641ed2c322d9175450885f7645c4d385b6636c942626b20f60d3083e00019f8b1fa2161e9") :=
  supply% (And.intro (And.intro r99349 (And.intro (And.intro r99336 (And.intro r99335 (And.intro (And.intro (And.intro r99332 (And.intro (And.intro (And.intro (And.intro (And.intro r99327 (And.intro r99323 (And.intro r99324 (And.intro r99325 r99326)))) r99328) r99329) r99330) r99331)) r99333) r99334))) (And.intro (And.intro (And.intro (And.intro (And.intro r99344 (And.intro (And.intro (And.intro r99341 (And.intro r99340 (And.intro r99337 (And.intro r99338 r99339)))) r99342) r99343)) r99345) r99346) r99347) r99348))) r99350)
end N15.Zonal.PlainTree3
