module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001703
import Certificates.Zonal.PlainTree3.Joins.J001918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1919 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a595153a6b54db4aba913aaa9565729b4a4a936834ce4aa45352aae555c6bb6eee306db1000036429f45318a6d6b324bb1836d8a936e35dcaa9c955ca6914d4aab1836d8b92a526dc6bb95548aa0000cda29c85362c6dad8354429ba932932e555b4ab8d76286da9e555b4ab8d7000048d14f4ab80008098a7925dad64001326927") :=
  supply% (And.intro (And.intro (And.intro r61769 join1918) r61770) (And.intro r61795 (And.intro (And.intro r61793 (And.intro r61792 (And.intro (And.intro r61790 r61791) (And.intro (And.intro r61788 (And.intro r61787 (And.intro r61786 (And.intro r61785 (And.intro r61784 (And.intro r61783 (And.intro r61782 (And.intro (And.intro r61780 (And.intro r61779 (And.intro r61778 (And.intro r61777 (And.intro r61776 (And.intro r61771 (And.intro r61772 (And.intro r61773 (And.intro r61774 r61775))))))))) r61781)))))))) r61789)))) r61794)))
end N15.Zonal.PlainTree3
