module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000213
import Certificates.Zonal.PlainTree1.Cases.B000214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join216 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d466dd000006529b9f4ea3200006ee5bc91e75ab2279d22f046d475aeda7d3a8cdba00000ca53766d9d6aebb6d47569167d3a8ca0bab36daeca94f6a3a75aa0001d6e5bc91e913ce914000b04143") :=
  supply% (And.intro (And.intro (And.intro r7378 (And.intro r7377 (And.intro (And.intro (And.intro r7367 (And.intro r7366 (And.intro r7365 (And.intro r7364 (And.intro r7363 (And.intro r7361 r7362)))))) r7368) (And.intro (And.intro r7375 (And.intro r7374 (And.intro (And.intro r7372 (And.intro r7369 (And.intro r7370 r7371))) r7373))) r7376)))) r7379) (And.intro r7391 (And.intro r7390 (And.intro r7389 (And.intro (And.intro r7387 (And.intro (And.intro r7385 (And.intro (And.intro r7380 r7381) (And.intro r7382 (And.intro r7383 r7384)))) r7386)) r7388)))))
end N15.Zonal.PlainTree1
