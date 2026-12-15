module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1912 : Tape.asks OGrid.model0 36 (hex% "3e0a03e8fafeefdbe0f83ebfa7eaf83ecf83e0c03e0f83e0f82c0f83e0f83e8483e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e882fe0fb7e0a3ea0f83e8fb3e0fa7eafae80fa7e0f83e0f83f6f83e0f81a8a83e0fa7e0a03eafaa806a3e0f83e0f83eff8280f83e0fabeaf83eaf83eaf8280") (hex% "8921ab39ae73d3068b4ecc490d5ba37419eb85420f9cf4800064e37f80eb1936325325b21845e3838c9b4ec800060d12f124356c06d850b8deb9e9d12d8c9800039f2c7") :=
  supply% (And.intro (And.intro r60645 (And.intro r60644 (And.intro (And.intro (And.intro r60641 (And.intro r60640 (And.intro r60638 r60639))) r60642) r60643))) (And.intro (And.intro (And.intro r60649 (And.intro (And.intro r60646 r60647) r60648)) r60650) (And.intro r60665 (And.intro r60664 (And.intro (And.intro (And.intro r60656 (And.intro r60655 (And.intro r60654 (And.intro r60651 (And.intro r60652 r60653))))) r60657) (And.intro (And.intro r60662 (And.intro (And.intro r60658 (And.intro r60659 r60660)) r60661)) r60663))))))
end N15.Zonal.PlainTree0
