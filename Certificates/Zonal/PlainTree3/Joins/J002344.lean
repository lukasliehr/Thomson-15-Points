module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002026
import Certificates.Zonal.PlainTree3.Cases.B002027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2344 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9fdbe0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "18c1b6c659368aaea5c82c94993aaec60db62a4ca49568aaea5482c9d57000075da4f490000031913ba59655d8c1b6c689b68aa5264eabba976d26925c82ba920000063227655ce96400071d22b") :=
  supply% (And.intro (And.intro (And.intro r75583 (And.intro r75582 (And.intro r75581 (And.intro r75580 (And.intro r75579 (And.intro r75578 (And.intro r75577 (And.intro r75572 (And.intro r75573 (And.intro r75574 (And.intro r75575 r75576))))))))))) r75584) (And.intro r75603 (And.intro (And.intro r75601 (And.intro (And.intro r75592 (And.intro r75591 (And.intro r75590 (And.intro r75589 (And.intro r75585 (And.intro r75586 (And.intro r75587 r75588))))))) (And.intro r75600 (And.intro r75599 (And.intro r75598 (And.intro r75597 (And.intro r75593 (And.intro r75594 (And.intro r75595 r75596))))))))) r75602)))
end N15.Zonal.PlainTree3
