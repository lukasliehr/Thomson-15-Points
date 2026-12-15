module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002013
import Certificates.Zonal.PlainTree3.Cases.B002014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2314 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabeda03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fbbeda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e9f82a0") (hex% "18b1b6b70d56922c58db5bd68b8d53926d24d2ad90550000759347a0bb85d293aa7458b1b6b70d370b6d24d268b417293ac58db5ba0ab85b49a60000914e8c00071cb27") :=
  supply% (And.intro (And.intro (And.intro r74570 (And.intro r74566 (And.intro r74567 (And.intro r74568 r74569)))) (And.intro r74578 (And.intro r74577 (And.intro r74576 (And.intro r74575 (And.intro r74574 (And.intro r74571 (And.intro r74572 r74573)))))))) (And.intro r74594 (And.intro r74593 (And.intro r74592 (And.intro r74591 (And.intro (And.intro r74586 (And.intro r74585 (And.intro r74584 (And.intro r74583 (And.intro r74582 (And.intro r74581 (And.intro r74579 r74580))))))) (And.intro r74590 (And.intro r74589 (And.intro r74587 r74588)))))))))
end N15.Zonal.PlainTree3
