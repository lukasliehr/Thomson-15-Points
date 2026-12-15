module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001698
import Certificates.Zonal.PlainTree3.Cases.B001699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1913 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403eafa680f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "14b0c8b5930bac195650eb995141a6eb44c49b8d575264155c88b6935221a74ca4dad533aa672552c9ae53692665bba29b5acd2aa") :=
  supply% (And.intro r61600 (And.intro (And.intro r61598 (And.intro (And.intro r61596 (And.intro r61595 (And.intro r61594 (And.intro r61593 (And.intro r61592 (And.intro r61591 (And.intro r61590 (And.intro r61589 (And.intro (And.intro r61587 (And.intro r61586 (And.intro r61585 (And.intro r61584 (And.intro r61583 (And.intro r61582 (And.intro r61581 (And.intro r61580 (And.intro r61579 (And.intro r61578 (And.intro r61577 (And.intro (And.intro (And.intro r61573 r61574) r61575) r61576)))))))))))) r61588))))))))) r61597)) r61599))
end N15.Zonal.PlainTree3
