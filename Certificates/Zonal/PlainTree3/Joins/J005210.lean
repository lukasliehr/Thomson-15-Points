module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004527
import Certificates.Zonal.PlainTree3.Cases.B004528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5210 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfabe0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5303231e165c89bacf3aa2d1830ebae55293ae554ca9a0d35aa6b7ba829ba934b2a215524ab6953a593155889b160000066daf914d44bb1436d4ba599654629adec90aa925544b80004268a7") :=
  supply% (And.intro (And.intro r167573 (And.intro r167572 (And.intro r167571 (And.intro (And.intro r167569 (And.intro r167568 (And.intro (And.intro r167565 r167566) r167567))) r167570)))) (And.intro r167600 (And.intro r167599 (And.intro r167598 (And.intro r167597 (And.intro r167596 (And.intro (And.intro r167594 (And.intro r167593 (And.intro r167592 (And.intro r167591 (And.intro r167590 (And.intro r167589 (And.intro (And.intro r167587 (And.intro r167586 (And.intro r167585 (And.intro r167584 (And.intro r167583 (And.intro r167582 (And.intro r167581 (And.intro (And.intro r167579 (And.intro r167578 (And.intro r167574 (And.intro r167575 (And.intro r167576 r167577))))) r167580)))))))) r167588))))))) r167595)))))))
end N15.Zonal.PlainTree3
