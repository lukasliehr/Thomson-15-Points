module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2337 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0b03e0f83e0f82c0f83e0f83e0fafe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a0280f83e0f83e0f83e0f8280b03e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "c9212b3226da55869a590baa6e96d06aba9771a2b7b3c89ad2cd0ae63b3a36785d29368921ab31d9964d6f6685770bab4b2a4d80004118af") :=
  supply% (And.intro (And.intro r73746 (And.intro (And.intro r73744 (And.intro r73743 (And.intro (And.intro r73741 (And.intro (And.intro r73738 r73739) r73740)) r73742))) r73745)) (And.intro r73765 (And.intro r73764 (And.intro (And.intro (And.intro r73761 (And.intro (And.intro r73759 (And.intro (And.intro r73757 (And.intro r73756 (And.intro r73755 (And.intro r73754 (And.intro r73753 (And.intro (And.intro r73751 (And.intro r73747 (And.intro r73748 (And.intro r73749 r73750)))) r73752)))))) r73758)) r73760)) r73762) r73763))))
end N15.Zonal.PlainTree0
