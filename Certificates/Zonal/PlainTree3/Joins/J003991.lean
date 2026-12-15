module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003405
import Certificates.Zonal.PlainTree3.Cases.B003406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3991 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0fd7e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0a27e0f8280f83e0f83e0fb280f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f8140f83ecf82a0") (hex% "a5064532ada9134b26d6b3249949d61a6e15d42e995568a6d25522aa941914d226d14d249a593293ac34ccaab49548aa000145b49dd5572a6") :=
  supply% (And.intro r128521 (And.intro r128520 (And.intro (And.intro r128504 (And.intro r128503 (And.intro r128502 (And.intro r128501 (And.intro r128500 (And.intro r128499 (And.intro r128498 (And.intro r128497 (And.intro r128496 (And.intro r128494 r128495)))))))))) (And.intro r128519 (And.intro r128518 (And.intro r128517 (And.intro r128516 (And.intro r128515 (And.intro r128514 (And.intro r128513 (And.intro r128512 (And.intro r128511 (And.intro (And.intro r128509 (And.intro r128508 (And.intro r128507 (And.intro r128505 r128506)))) r128510)))))))))))))
end N15.Zonal.PlainTree3
