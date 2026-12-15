module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000621
import Certificates.Zonal.PlainTree1.Joins.J000649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join650 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cba49766d66eb51f6bb641753e9d465d24bb36417566eb5d96a3e0000eb72df060cfa75194175a8fae5aba45c18200019a0a1a845a53d3e9d466d9b6bb6766d66d9d22cfa7519d76d6cdacdb3a450000af72df060cfa7519d765a90905d3a45b66d66da7d3a8ca0bab66d66e9d22800057b96f830400080c143508b4a780011bf447") :=
  supply% (And.intro (And.intro r21601 (And.intro join649 r21600)) (And.intro r21627 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21605 (And.intro r21604 (And.intro r21602 r21603))) r21606) r21607) r21608) (And.intro (And.intro (And.intro r21616 (And.intro r21615 (And.intro r21614 (And.intro r21613 (And.intro r21612 (And.intro (And.intro r21609 r21610) r21611)))))) (And.intro r21624 (And.intro r21623 (And.intro r21622 (And.intro r21621 (And.intro r21620 (And.intro (And.intro r21617 r21618) r21619))))))) r21625)) r21626)))
end N15.Zonal.PlainTree1
