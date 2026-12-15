module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002912
import Certificates.Zonal.PlainTree3.Cases.B002913
import Certificates.Zonal.PlainTree3.Joins.J003304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3305 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabe0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a09abe0f83e0f83eef82a0f83e0f83e0f8140f83ebf83f6") (hex% "52c322dc58db5b2b2b1636d6caca604d4af8000245abfdbd200029f4a390c5a58645bc3b6460d2c322d000036430f0b6cc6dc5832b2a961916d2c322d0000378b0c0002e52bf000270c4fe961916ede9000055d90f85b5283229627b48e785b5042d17200019a4cbb269c74ceb06961916e16dec832659d60e3a60000cdd67f0d57222414ce49ae5352c322d000037b49e961916d2bdc5834b0c8b716080002aec8f2659934b13dc74d86a9d60f0b6724dd67b91120a6b945b498000a668a3") :=
  supply% (And.intro (And.intro r106538 (And.intro r106537 (And.intro r106536 (And.intro r106535 (And.intro r106534 (And.intro r106533 (And.intro r106532 (And.intro (And.intro r106530 (And.intro r106529 (And.intro (And.intro (And.intro r106526 (And.intro (And.intro (And.intro r106519 r106520) r106521) (And.intro (And.intro (And.intro r106522 r106523) r106524) r106525))) r106527) r106528))) r106531)))))))) (And.intro (And.intro r106539 r106540) (And.intro r106592 (And.intro r106591 (And.intro r106590 (And.intro r106589 (And.intro r106588 (And.intro (And.intro r106547 (And.intro (And.intro r106545 (And.intro (And.intro (And.intro r106541 r106542) r106543) r106544)) r106546)) (And.intro (And.intro r106586 (And.intro (And.intro (And.intro (And.intro r106553 (And.intro r106552 (And.intro (And.intro (And.intro r106548 r106549) r106550) r106551))) r106554) (And.intro r106584 join3304)) r106585)) r106587)))))))))
end N15.Zonal.PlainTree3
