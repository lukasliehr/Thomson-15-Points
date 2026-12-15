module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1910 : Tape.asks OGrid.model0 39 (hex% "3e0a03e8fafeefdbe0f83ebfa7eaf83ecf83e0c03e0f83e0f82c0f83e0f83e8483e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e89afe0fb7e0a3ea0f83e8fafe0fa7eafae80f83e0f83e0f83f6f83e0f80e0a83e0fa7e0a03eafaa80fa3e0f83e0f83eff8280f83e0fabeaf83eaf83eaf8280") (hex% "22486ad1243568921ab746e8921ab39e9a56dc6f5032dc2a80d20001ce4a1c490d5a036d2b6e37a00011b963e03a000279c8ff192992d90c22f1bdd3b370a8000306897c64c00084189dc3aa") :=
  supply% (And.intro r60599 (And.intro (And.intro r60596 (And.intro (And.intro r60576 (And.intro (And.intro (And.intro r60572 r60573) r60574) r60575)) (And.intro (And.intro r60593 (And.intro (And.intro (And.intro r60580 (And.intro (And.intro r60577 r60578) r60579)) r60581) (And.intro (And.intro (And.intro r60588 (And.intro (And.intro (And.intro r60582 (And.intro (And.intro r60583 r60584) r60585)) r60586) r60587)) r60589) (And.intro r60592 (And.intro r60590 r60591))))) (And.intro r60594 r60595)))) (And.intro r60597 r60598)))
end N15.Zonal.PlainTree0
