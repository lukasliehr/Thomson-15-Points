module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1350 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fbbe0a82a0f8100f83e0fa7e9fabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18c1b6c7acb4c416272eaf69e0a0656554c996d4f5caae354828b9156d22b4b3489b45763aea174629a953392aa7b2ea9b4ecf2a6") :=
  supply% (And.intro r43638 (And.intro (And.intro r43636 (And.intro (And.intro r43634 (And.intro r43633 (And.intro r43632 (And.intro r43631 (And.intro r43630 (And.intro r43629 (And.intro r43628 (And.intro (And.intro r43626 (And.intro r43625 (And.intro r43624 (And.intro r43623 (And.intro r43622 (And.intro r43621 (And.intro (And.intro r43619 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43613 (And.intro r43611 r43612)) r43614) r43615) r43616) r43617) r43618)) r43620))))))) r43627)))))))) r43635)) r43637))
end N15.Zonal.PlainTree3
