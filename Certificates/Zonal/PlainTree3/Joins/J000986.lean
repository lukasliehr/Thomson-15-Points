module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000902
import Certificates.Zonal.PlainTree3.Cases.B000903
import Certificates.Zonal.PlainTree3.Cases.B000904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join986 : Tape.asks OGrid.model3 36 (hex% "3e0a03e8fafeefd7e0f83e9fa7eaf83edf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0fa7e0a822af83eafa3e0fb7eefdaa0f83e8fb7e0827eafabf6f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e8f83ebf82a0") (hex% "31436d4f5b54055050719341a691838b1b6b6a20d16deb6d8c9b0a1414140558a1b6a7adcc1a6405505040002bc8c3000203310fa36bac5c1858b1b6b71636d680001b316ec0aa0a1693da88322fba36cc41eb6a80a989ea936c184eb140008fe2c3") :=
  supply% (And.intro (And.intro (And.intro r31893 (And.intro r31892 (And.intro (And.intro r31890 (And.intro (And.intro (And.intro (And.intro r31886 (And.intro (And.intro (And.intro r31883 (And.intro r31882 (And.intro (And.intro r31878 r31879) (And.intro r31880 r31881)))) r31884) r31885)) r31887) r31888) r31889)) r31891))) r31894) (And.intro r31920 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31899 (And.intro r31898 (And.intro (And.intro r31895 r31896) r31897))) r31900) (And.intro r31909 (And.intro (And.intro r31907 (And.intro r31906 (And.intro r31901 (And.intro (And.intro (And.intro r31902 r31903) r31904) r31905)))) r31908))) (And.intro (And.intro r31916 (And.intro r31915 (And.intro (And.intro r31910 (And.intro (And.intro r31911 r31912) r31913)) r31914))) r31917)) r31918) r31919)))
end N15.Zonal.PlainTree3
