module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000611
import Certificates.Zonal.PlainTree0.Cases.B000612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join546 : Tape.asks OGrid.model0 24 (hex% "3e0a83e0fafeca83e0f83eafa7e9f83eef83e0fa7ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f83e9fabe0f83eba02a0f8120f83e0f83e9f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308b0f871992069b94c8289932baa26244c7570d369d5eb5442aa0d568cd915cc8b8c5549aad8658c94c86116e53632e7544c7560d568cd915c42aa4d53126d3b262999156c2eeb5586980008be923") :=
  supply% (And.intro (And.intro r17250 (And.intro r17249 (And.intro r17248 (And.intro r17247 (And.intro r17246 (And.intro (And.intro r17244 (And.intro r17243 (And.intro r17242 (And.intro r17241 (And.intro (And.intro r17239 (And.intro (And.intro r17237 (And.intro r17236 (And.intro r17235 (And.intro r17233 r17234)))) r17238)) r17240))))) r17245)))))) (And.intro r17272 (And.intro r17271 (And.intro r17270 (And.intro r17269 (And.intro r17268 (And.intro (And.intro r17266 (And.intro r17265 (And.intro r17264 (And.intro (And.intro r17262 (And.intro (And.intro r17260 (And.intro r17259 (And.intro (And.intro r17257 (And.intro r17256 (And.intro (And.intro r17251 (And.intro (And.intro r17252 r17253) r17254)) r17255))) r17258))) r17261)) r17263)))) r17267)))))))
end N15.Zonal.PlainTree0
