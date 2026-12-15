module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1403 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f5f8260f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424dcaceaaa126e5600003462af955424c9212b6d2aea5c837745941aa0000c9b95f2484ac0000678d3d0aa849924256ea5ceaab8d341aa0000abb95e855000095315642ca126e56000035caac000f6cb27") :=
  supply% (And.intro (And.intro (And.intro r44203 r44204) (And.intro r44202 (And.intro (And.intro r44190 (And.intro (And.intro r44188 (And.intro r44183 (And.intro r44184 (And.intro r44185 (And.intro r44186 r44187))))) r44189)) (And.intro r44201 (And.intro (And.intro r44199 r44200) (And.intro (And.intro r44197 (And.intro r44196 (And.intro (And.intro r44191 (And.intro r44192 (And.intro r44193 r44194))) r44195))) r44198)))))) (And.intro r44210 (And.intro (And.intro r44205 r44206) (And.intro r44207 (And.intro r44208 r44209)))))
end N15.Zonal.PlainTree0
