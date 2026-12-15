module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002911
import Certificates.Zonal.PlainTree3.Cases.B002912
import Certificates.Zonal.PlainTree3.Cases.B002913
import Certificates.Zonal.PlainTree3.Joins.J003303
import Certificates.Zonal.PlainTree3.Joins.J003306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3307 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe0483eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "52c322dc58db5b2b2b1636d6caca604d4af8000245abfdbd200029f4a390c5a58645bc3b6460d2c322d000036430f0b6cc6dc5832b2a961916d2c322d0000378b0c0002e52bf000270c4fe961916ede9000055d90f85b5283229627b48e785b5042d17200019a4cbb269c74ceb06961916e16dec832659d60e3a60000cdd67f0d57222414ce49ae5352c322d000037b49e961916d2bdc5834b0c8b716080002aec8f2659934b13dc74d86a9d60f0b6724dd67b91120a6b945b498000a668a3654d4b0c8b505570b2c355d686e537222da54ca8b4508000a2a4476a9b955293ac50db53c2db45161aad84dd68b6952936654dd2eb9550000b1d256c5478d7420220738d42db913392ad24dd2e800038d3a7a6064634a0c8a40000df227a74d4a0c8a6941914bac1000055d67f9135ca6724d4e9800053d223a606463c89905353a6724d4888000335aa7c3554a0c8a6d5161a6a755490c8940000dd223000113b49f85932a6a58645b4b0c8b505300002aeb474a0c8a5c9300002aa44786ab91353a6654dc2cb6935aa6000249a28d49d692ae35dca9800213312b") :=
  supply% (And.intro (And.intro r106488 (And.intro r106487 (And.intro r106486 (And.intro r106485 (And.intro (And.intro r106453 (And.intro r106452 (And.intro r106451 (And.intro r106450 (And.intro r106449 (And.intro r106448 (And.intro r106447 (And.intro (And.intro r106441 (And.intro r106439 r106440)) (And.intro (And.intro r106444 (And.intro r106442 r106443)) (And.intro r106445 r106446)))))))))) (And.intro r106484 (And.intro r106483 join3303))))))) (And.intro (And.intro r106495 (And.intro r106494 (And.intro r106493 (And.intro r106492 (And.intro r106489 (And.intro r106490 r106491)))))) (And.intro r106598 (And.intro join3306 r106597))))
end N15.Zonal.PlainTree3
