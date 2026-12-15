module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000338
import Certificates.Zonal.PlainTree3.Joins.J000258
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join259 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f82abf83eaf83f6") (hex% "c60db638b0709f582ec74dd8fb1436d4e13ec74d60bb415000057b586ea6a1011039c6753360bb417000053a8873108c62e922a745728a90f6d26eb4544e9c95420220738d080881ce300002662775104c62ede9d0cb728b6915222d24dd68a9d3392aa26c00049a4d1f1aa964d42fa941914d0ba964dc6abad3392aa58645b2c9bad3392a000091728c0006a7227") :=
  supply% (And.intro (And.intro (And.intro r8310 (And.intro r8306 (And.intro r8307 (And.intro r8308 r8309)))) (And.intro r8317 (And.intro r8316 (And.intro r8315 (And.intro r8314 (And.intro r8313 (And.intro r8311 r8312))))))) (And.intro r8365 (And.intro r8364 (And.intro r8363 (And.intro (And.intro r8333 (And.intro r8332 (And.intro r8331 (And.intro r8330 (And.intro r8329 (And.intro r8328 (And.intro r8327 (And.intro r8326 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8319 r8318) (And.intro r8320 r8321)) r8322) r8323) r8324) r8325))))))))) (And.intro r8362 join258))))))
end N15.Zonal.PlainTree3
