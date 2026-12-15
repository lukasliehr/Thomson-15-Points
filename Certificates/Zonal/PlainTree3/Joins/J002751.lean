module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002469
import Certificates.Zonal.PlainTree3.Cases.B002470
import Certificates.Zonal.PlainTree3.Cases.B002471
import Certificates.Zonal.PlainTree3.Cases.B002472
import Certificates.Zonal.PlainTree3.Cases.B002473
import Certificates.Zonal.PlainTree3.Cases.B002474
import Certificates.Zonal.PlainTree3.Joins.J002750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2751 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "52c322de34d2c9a941914cb2a000055487e9d320a6d24d4b0c8b749352c322de34da4980001cd223964d4e990530000b693474a0c8a40000df22ba5064538f97134c1e5d8cbd905932b92ac5834c0c8c60f2ec65000073410e96191680001bda46ca9b49371aa964d4a0c8a5930ba96d8cb8b07134d2c322dd8ca0000aa81fb926a60646200006f691b2a6e3552c9b495000142933f4c0c8c78d5692696554a0c8a595371aa964da4a80002bc99f00018b487e9d362c6dada445267b49553a60000ae829ee535283229000037c8ac0024f75a3") :=
  supply% (And.intro (And.intro (And.intro r88430 r88431) (And.intro r88429 (And.intro (And.intro r88379 (And.intro r88378 (And.intro r88374 (And.intro r88375 (And.intro r88376 r88377))))) (And.intro r88428 (And.intro (And.intro (And.intro r88385 (And.intro r88384 (And.intro r88383 (And.intro r88382 (And.intro r88380 r88381))))) (And.intro r88390 (And.intro r88389 (And.intro r88388 (And.intro r88386 r88387))))) join2750))))) (And.intro (And.intro r88452 r88453) (And.intro (And.intro r88441 (And.intro r88440 (And.intro r88439 (And.intro (And.intro r88435 (And.intro r88434 (And.intro r88432 r88433))) (And.intro r88438 (And.intro r88436 r88437)))))) (And.intro r88451 (And.intro r88450 (And.intro r88449 (And.intro (And.intro r88444 (And.intro r88442 r88443)) (And.intro r88448 (And.intro r88447 (And.intro r88445 r88446))))))))))
end N15.Zonal.PlainTree3
