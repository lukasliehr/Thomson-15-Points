module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000659
import Certificates.Zonal.PlainTree3.Cases.B000660
import Certificates.Zonal.PlainTree3.Joins.J000661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join662 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83ebf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0483e0faaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "420738d3104c5ec1aa62ab2659930d0baeb638b071d520a2654d2c8b1935aa2a58000018c8bdc93722ad14d4a0c8a659120a265558ea9930e326b545c8a9c935283229000037a29c00071f59fa506452ca9b9153155d14d4a0c8a694191480001bd14e000173ad1daa60001d1488f49571aae54d24aa981918f22696458ea99555aa2527586aa91168a6e35da4aa85d31559255ca980007e18a7") :=
  supply% (And.intro (And.intro r21436 (And.intro r21435 (And.intro (And.intro r21433 (And.intro r21432 (And.intro r21431 (And.intro r21430 (And.intro r21429 (And.intro r21428 (And.intro r21427 (And.intro r21426 (And.intro r21425 (And.intro r21420 (And.intro r21421 (And.intro r21422 (And.intro r21423 r21424))))))))))))) r21434))) (And.intro r21485 (And.intro r21484 (And.intro r21483 (And.intro r21482 (And.intro (And.intro r21447 (And.intro (And.intro (And.intro r21439 r21440) (And.intro r21437 r21438)) (And.intro r21446 (And.intro (And.intro r21444 (And.intro r21443 (And.intro r21441 r21442))) r21445)))) join661))))))
end N15.Zonal.PlainTree3
