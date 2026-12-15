module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002203
import Certificates.Zonal.PlainTree0.Cases.B002204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2339 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0f83e0fdbe0f83ebfa900f83edf83e0b03e0f83e0f83f7f83e0f83e0583e0a03e0f83e0f83e0fdbe0faaa0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280b03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f8280f83e0f83e0f83eef8280f83e0f83e0f83eaf83eaf8280") (hex% "32484add69a913649095a91375a600006ec49d91350b69565924256a16d489a55975a60000aaea9fa5d5a59b7b2cacba95492e74b392425675abd4b989374ba9565924256955c0000a1d53d0b291bb6965d2cc92a6454cab80008dd2a7") :=
  supply% (And.intro (And.intro r73787 (And.intro r73786 (And.intro r73785 (And.intro (And.intro (And.intro (And.intro r73781 (And.intro (And.intro r73778 (And.intro r73779 r73780)) (And.intro r73777 (And.intro r73776 (And.intro r73771 (And.intro r73772 (And.intro (And.intro r73773 r73774) r73775))))))) r73782) r73783) r73784)))) (And.intro (And.intro r73810 (And.intro r73809 (And.intro r73808 (And.intro (And.intro (And.intro r73805 (And.intro (And.intro r73793 (And.intro r73792 (And.intro r73791 (And.intro r73790 (And.intro r73788 r73789))))) (And.intro r73804 (And.intro r73803 (And.intro r73802 (And.intro (And.intro r73797 (And.intro r73796 (And.intro r73794 r73795))) (And.intro r73801 (And.intro r73800 (And.intro r73798 r73799))))))))) r73806) r73807)))) r73811))
end N15.Zonal.PlainTree0
