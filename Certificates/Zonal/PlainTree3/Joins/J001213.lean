module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1213 : Tape.asks OGrid.model3 36 (hex% "3e0a03e9fafeffd7e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e9a83e0f83e0f83e0f82a0fabe0f83e0f83edf82a0f83e0f83e0f8100f83e9f82a0") (hex% "18b1b6b7adee222d854c0aa0b6d2c2b85d069881f20a6e4838b0b6f4c9c5874d488a58f53c1b544c996e5332a6d145b499c9571ae") :=
  supply% (And.intro r39253 (And.intro r39252 (And.intro r39251 (And.intro r39250 (And.intro r39249 (And.intro r39248 (And.intro (And.intro r39246 (And.intro (And.intro r39244 (And.intro r39243 (And.intro r39242 (And.intro (And.intro (And.intro r39239 (And.intro (And.intro r39237 (And.intro r39236 (And.intro r39235 (And.intro r39234 (And.intro r39233 (And.intro (And.intro r39231 (And.intro r39226 (And.intro r39227 (And.intro (And.intro r39228 r39229) r39230)))) r39232)))))) r39238)) r39240) r39241)))) r39245)) r39247)))))))
end N15.Zonal.PlainTree3
