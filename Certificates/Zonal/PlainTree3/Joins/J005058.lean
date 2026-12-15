module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5058 : Tape.asks OGrid.model3 58 (hex% "3e0fd7e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0503e0faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5b6aa885318a6c58db5b6aaa499000039d13f48878d56286da996558b1b6b6d55293a000073a27f1636d698a6c58db5b6aa800015689f0000f5487e49971aa00028eca9f95553aa") :=
  supply% (And.intro r162802 (And.intro r162801 (And.intro (And.intro r162789 (And.intro r162788 (And.intro (And.intro (And.intro r162777 (And.intro r162775 r162776)) (And.intro r162778 (And.intro r162779 r162780))) (And.intro (And.intro r162784 (And.intro r162783 (And.intro r162781 r162782))) (And.intro r162785 (And.intro r162786 r162787)))))) (And.intro r162800 (And.intro (And.intro (And.intro r162793 (And.intro r162792 (And.intro r162790 r162791))) (And.intro r162798 (And.intro r162794 (And.intro r162795 (And.intro r162796 r162797))))) r162799)))))
end N15.Zonal.PlainTree3
