module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000881
import Certificates.Zonal.PlainTree4.Cases.B000882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join493 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fa7e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83ebf82a0f83f1fdbe0f83e0f83e0a03e0f83eb803e0fb3e0fd6a0f83e0bb3e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83eff8280f83e0fafe0f83e0f83eaf8280") (hex% "41cdb8d8505d5949aea44d0736e300001ae477c2ca0c6dc2e15dc8da913000047eb5f4f0b69350be6545c69b49f4b3e839b71b91d70b2967d238749f6d26e34d42f8000493137") :=
  supply% (And.intro (And.intro r14732 (And.intro r14731 (And.intro r14730 (And.intro r14729 (And.intro (And.intro r14723 (And.intro r14724 (And.intro r14725 (And.intro r14726 r14727)))) r14728))))) (And.intro r14753 (And.intro r14752 (And.intro r14751 (And.intro r14750 (And.intro r14749 (And.intro r14748 (And.intro r14747 (And.intro (And.intro r14737 (And.intro r14736 (And.intro r14735 (And.intro r14733 r14734)))) (And.intro r14746 (And.intro (And.intro r14744 r14745) (And.intro r14743 (And.intro r14742 (And.intro r14741 (And.intro (And.intro r14738 r14739) r14740)))))))))))))))
end N15.Zonal.PlainTree4
