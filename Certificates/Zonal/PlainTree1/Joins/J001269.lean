module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001765
import Certificates.Zonal.PlainTree1.Cases.B001766
import Certificates.Zonal.PlainTree1.Cases.B001767
import Certificates.Zonal.PlainTree1.Joins.J001267
import Certificates.Zonal.PlainTree1.Joins.J001268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1269 : Tape.asks OGrid.model1 34 (hex% "3e0a83edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83efa3260f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0d5bf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d466d9b59bad765ca7a420d146748b2b1ae26cfa75199f4ea33aecad22a1ae7675ca7ae26c841a28c00024dd23cac60001c7d75f05ea84575ab0f66a20c145a54531b751f61d9e34d1e9ca6769b3b3a958d6ccacdd69c5d76cc566a20ea3a8f4e5336915d9d5b32e07da8e98acd9ba8f4e533b4da1eed9bad474ece8000335cbbd76d1e9ca661eed9ba958c86bad22bb3a748ac56b5db6a3a000163510c000fb4843508382f68a33ad5828b4a8b8d3751e98db8764001b1f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40375 (And.intro r40374 (And.intro r40373 (And.intro (And.intro (And.intro r40370 (And.intro (And.intro (And.intro join1267 (And.intro r40367 (And.intro (And.intro (And.intro r40364 (And.intro (And.intro r40362 (And.intro r40361 (And.intro r40360 (And.intro r40359 (And.intro r40358 (And.intro r40356 r40357)))))) r40363)) r40365) r40366))) r40368) r40369)) r40371) r40372)))) r40376) r40377) (And.intro r40412 (And.intro (And.intro r40410 (And.intro (And.intro r40408 (And.intro (And.intro join1268 r40406) r40407)) r40409)) r40411)))
end N15.Zonal.PlainTree1
