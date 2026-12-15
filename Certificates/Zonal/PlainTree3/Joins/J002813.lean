module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2813 : Tape.asks OGrid.model3 56 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914b265a50645200006f09fdca2724cca990534b26b54dc6aa941914c3e960d34a0c8a71f0e26987d20001224cbd283229a506452eb561f4800039932e0001eb161d28322900003784fd932b926e354829ae5132a6964d6aa8001005223") :=
  supply% (And.intro (And.intro r90473 (And.intro r90472 (And.intro r90471 (And.intro r90470 (And.intro r90469 (And.intro r90468 (And.intro r90467 (And.intro (And.intro (And.intro r90464 r90465) (And.intro (And.intro (And.intro (And.intro (And.intro r90449 r90450) r90451) r90452) (And.intro r90453 r90454)) (And.intro (And.intro (And.intro (And.intro (And.intro r90455 r90456) r90457) r90458) r90459) (And.intro (And.intro (And.intro r90460 r90461) r90462) r90463)))) r90466)))))))) (And.intro r90485 (And.intro r90484 (And.intro r90483 (And.intro r90482 (And.intro r90481 (And.intro r90480 (And.intro r90479 (And.intro (And.intro r90477 r90478) (And.intro (And.intro r90474 r90475) r90476))))))))))
end N15.Zonal.PlainTree3
