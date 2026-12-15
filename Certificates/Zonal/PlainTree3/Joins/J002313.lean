module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2313 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabeda03e0f83eaf83e0f83edf83e0f83eaf83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fbbeda03f6f83e9fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e9f82a0") (hex% "294191498c16245a48a4dee82a64cbc88bad13926e35586a905553a252754a0c8a70d53122b845c88b4913265e354e49bad153a6527482a800067c9a3") :=
  supply% (And.intro (And.intro r74538 (And.intro r74537 (And.intro r74536 (And.intro r74535 (And.intro r74534 (And.intro r74533 (And.intro (And.intro r74531 (And.intro r74530 (And.intro r74529 (And.intro r74525 (And.intro r74526 (And.intro r74527 r74528)))))) r74532))))))) (And.intro r74554 (And.intro r74553 (And.intro r74552 (And.intro r74551 (And.intro r74550 (And.intro r74549 (And.intro r74548 (And.intro r74547 (And.intro (And.intro r74545 (And.intro (And.intro r74543 (And.intro r74542 (And.intro (And.intro r74539 r74540) r74541))) r74544)) r74546))))))))))
end N15.Zonal.PlainTree3
