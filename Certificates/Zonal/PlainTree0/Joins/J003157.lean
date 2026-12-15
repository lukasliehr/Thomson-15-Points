module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002871
import Certificates.Zonal.PlainTree0.Cases.B002872
import Certificates.Zonal.PlainTree0.Cases.B002873
import Certificates.Zonal.PlainTree0.Joins.J003156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3157 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0a03e0f83eb503e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "28e65d2c074c8ab0d77229925dc69b5acf52ad15344d9d2cd0bae16d6f668e65d2a275a2badeaba594054000194859da59a49975a85b524cbac000068859e49095885950ba6464809ad2ce494732e931d9000053095e89b5caeea55ad768e65d2645480ab5aef22aea5d44db8d3000083d15724ab8595a59a16c42b8000c4dbdb000426e96c0015153af") :=
  supply% (And.intro (And.intro join3156 (And.intro (And.intro r99728 r99729) (And.intro r99725 (And.intro r99726 r99727)))) (And.intro (And.intro (And.intro r99736 (And.intro (And.intro (And.intro r99730 (And.intro r99731 (And.intro r99732 r99733))) r99734) r99735)) (And.intro (And.intro r99751 (And.intro r99750 (And.intro (And.intro r99748 (And.intro (And.intro r99746 (And.intro (And.intro r99744 (And.intro r99743 (And.intro (And.intro r99741 (And.intro r99737 (And.intro r99738 (And.intro r99739 r99740)))) r99742))) r99745)) r99747)) r99749))) r99752)) r99753))
end N15.Zonal.PlainTree0
