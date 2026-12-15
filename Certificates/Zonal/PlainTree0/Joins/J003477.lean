module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3477 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a0120f83eafabe0fbbedfd7e0f83e0f83e0f83ebf83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "112424dcace4a9890e82698abd4bba5d5a59c35c62aa1d37226e34c00033a1abb1d5d3b32ada124490d580000cee5798abc69a2486add2d8000147227c354000316e55f0b6") :=
  supply% (And.intro r109635 (And.intro (And.intro r109616 (And.intro (And.intro r109610 (And.intro r109608 r109609)) (And.intro r109615 (And.intro (And.intro (And.intro r109611 r109612) r109613) r109614)))) (And.intro r109634 (And.intro (And.intro (And.intro (And.intro r109630 (And.intro r109629 (And.intro r109628 (And.intro r109627 (And.intro r109626 (And.intro (And.intro r109624 (And.intro r109623 (And.intro (And.intro r109621 (And.intro (And.intro r109617 (And.intro r109618 r109619)) r109620)) r109622))) r109625)))))) r109631) r109632) r109633))))
end N15.Zonal.PlainTree0
