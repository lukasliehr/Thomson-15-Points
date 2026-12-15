module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002433
import Certificates.Zonal.PlainTree3.Cases.B002434
import Certificates.Zonal.PlainTree3.Joins.J002683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2684 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa7e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "6306db1c35d8a1b6a71836d8ba96c2840000e691fe1aaa17c000260c65f226c50db53c8880001575a3e34da48a98000006323372558b1b6b685f18cec3558cab91352800000c6457a48bad171a600018ac48f1436d480001b414fb49a981918e2c6dade07d8b1b6b751f3a96207c000120c65e142724cc99791171a6c50db5200006fad1d2c00000c645e00055a921d283229000036c48d05350beda4da4880010a49a3") :=
  supply% (And.intro (And.intro r86382 (And.intro r86381 (And.intro r86380 (And.intro r86379 (And.intro (And.intro r86359 r86360) (And.intro (And.intro r86376 (And.intro (And.intro r86374 r86375) (And.intro r86373 (And.intro r86372 (And.intro (And.intro r86370 (And.intro r86369 (And.intro (And.intro r86365 (And.intro r86364 (And.intro r86363 (And.intro r86361 r86362)))) (And.intro r86368 (And.intro r86366 r86367))))) r86371))))) (And.intro r86377 r86378))))))) (And.intro r86415 (And.intro (And.intro r86413 r86414) join2683)))
end N15.Zonal.PlainTree3
