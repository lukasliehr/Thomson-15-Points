module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000620
import Certificates.Zonal.PlainTree1.Cases.B000621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join649 : Tape.asks OGrid.model1 27 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466d9b6bb6766d66d9d22cfa7519d76d6cdacdb3a450000af72df060cfa7519d765a90905d3a45b66d66da7d3a8ca0bab66d66e9d22800057b96f830400080c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21575 (And.intro r21574 (And.intro r21573 (And.intro r21571 r21572)))) r21576) (And.intro r21584 (And.intro r21583 (And.intro (And.intro r21581 (And.intro r21580 (And.intro r21579 (And.intro r21577 r21578)))) r21582)))) r21585) (And.intro (And.intro (And.intro (And.intro r21590 (And.intro r21589 (And.intro r21588 (And.intro r21586 r21587)))) r21591) (And.intro (And.intro r21597 (And.intro r21596 (And.intro r21595 (And.intro r21594 (And.intro r21592 r21593))))) r21598)) r21599))
end N15.Zonal.PlainTree1
