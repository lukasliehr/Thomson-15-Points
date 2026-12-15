module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3383 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0fb2a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f83ecf83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "8921ab49aa9c8921ab4490d5ad2c80002864bf124356d24ae9769d34c559565696689d325d000122c4ae2486ad69669d55136956cc4a800032522be97580db9150001d570a7c2d80010969d7") :=
  supply% (And.intro (And.intro r106590 (And.intro (And.intro r106588 (And.intro r106587 (And.intro r106586 (And.intro (And.intro r106570 (And.intro r106569 (And.intro r106568 (And.intro r106567 (And.intro (And.intro r106564 r106565) r106566))))) (And.intro (And.intro (And.intro r106579 (And.intro (And.intro r106577 (And.intro (And.intro r106575 (And.intro (And.intro (And.intro r106571 r106572) r106573) r106574)) r106576)) r106578)) r106580) (And.intro (And.intro (And.intro r106581 r106582) r106583) (And.intro r106584 r106585))))))) r106589)) (And.intro r106591 (And.intro r106592 r106593)))
end N15.Zonal.PlainTree0
