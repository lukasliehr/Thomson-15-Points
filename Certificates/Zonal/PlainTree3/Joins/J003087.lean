module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3087 : Tape.asks OGrid.model3 34 (hex% "3e0a8188fabe0a43e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f81eafbea0") (hex% "2961916ebb2417522ea420cc6d87d34b0c8b6a20a061c45d4af901160c1828282ea636c84191750fa400067d3bfec8b06aa961916e3a6c2db4a0c8a71d300002a98df0fa6941914c94287d34a0c8a60a0c3e9c45d85b505d48ba0000eb31bc0006a53bfec8b06a8000d862c7") :=
  supply% (And.intro (And.intro r99471 (And.intro (And.intro (And.intro (And.intro r99457 (And.intro r99456 (And.intro (And.intro r99454 (And.intro (And.intro (And.intro r99450 r99451) r99452) r99453)) r99455))) (And.intro (And.intro r99458 (And.intro r99459 r99460)) r99461)) (And.intro (And.intro (And.intro r99464 (And.intro r99462 r99463)) (And.intro (And.intro r99465 (And.intro r99466 r99467)) r99468)) r99469)) r99470)) (And.intro r99495 (And.intro (And.intro (And.intro (And.intro r99484 (And.intro (And.intro (And.intro r99481 (And.intro (And.intro (And.intro r99478 (And.intro r99477 (And.intro r99472 (And.intro (And.intro (And.intro r99473 r99474) r99475) r99476)))) r99479) r99480)) r99482) r99483)) r99485) (And.intro (And.intro (And.intro (And.intro r99490 (And.intro r99489 (And.intro r99488 (And.intro r99486 r99487)))) r99491) r99492) r99493)) r99494)))
end N15.Zonal.PlainTree3
