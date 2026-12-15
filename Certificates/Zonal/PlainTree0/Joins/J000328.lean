module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join328 : Tape.asks OGrid.model0 34 (hex% "3e0a83eafafeda83e0f83eafa500f83edf83e0bb3e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8100f83e0fabe9f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "3192990c22ba9e4145868b49118a6c64a64308ac8a988f18aad244caa80003968a7a16d8c94c86115051632532184500004fa48dc9550b2d14c0002c29d1c8aa64cb72aa0d56d2a") :=
  supply% (And.intro r10606 (And.intro r10605 (And.intro r10604 (And.intro (And.intro r10602 (And.intro (And.intro r10586 (And.intro r10585 (And.intro r10584 (And.intro (And.intro r10582 r10583) (And.intro r10581 (And.intro r10579 r10580)))))) (And.intro r10601 (And.intro (And.intro r10593 (And.intro r10592 (And.intro r10591 (And.intro r10590 (And.intro r10587 (And.intro r10588 r10589)))))) (And.intro r10600 (And.intro r10599 (And.intro r10598 (And.intro r10597 (And.intro r10596 (And.intro r10594 r10595)))))))))) r10603))))
end N15.Zonal.PlainTree0
