module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1623 : Tape.asks OGrid.model0 63 (hex% "3e0a0100fafe0fdbe0f83eaf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0b03e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83e9483e0f83e0a03f6f83e0f83e0f83eab0280f83e0f83e0f8260f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "3248721a943aaa175b49991348aa0000c9095ee5541a6c9212b0000197547d2fb9154aaab55544c88594390d4a1d56d2a644c42ba5555132835400020a4d3cb26") :=
  supply% (And.intro r51304 (And.intro (And.intro r51285 (And.intro r51284 (And.intro r51283 (And.intro r51282 (And.intro r51281 (And.intro r51280 (And.intro r51277 (And.intro r51278 r51279)))))))) (And.intro r51303 (And.intro r51302 (And.intro r51301 (And.intro r51300 (And.intro r51299 (And.intro r51298 (And.intro (And.intro r51296 r51297) (And.intro r51295 (And.intro r51294 (And.intro (And.intro r51292 (And.intro r51291 (And.intro r51290 (And.intro r51286 (And.intro r51287 (And.intro r51288 r51289)))))) r51293))))))))))))
end N15.Zonal.PlainTree0
