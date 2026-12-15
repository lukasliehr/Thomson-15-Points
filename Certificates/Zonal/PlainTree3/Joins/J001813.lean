module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001612
import Certificates.Zonal.PlainTree3.Joins.J001812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1813 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0f83e0a83f6f8120f83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "5283229a50645200006fad1f222724d490c895c937226eb44000121891b26552756a8b49332aae165c6aa89b20a6b94d4b0c8b549b6926624572a99555aa2e355c2c90530000a2da4f8c1b6c689b52800000c64568185891682a5275a49b85971aa414d6a9b69532aa000203a29e941914f222d24ca4d989320a6b54544eb8d732aada4da2980006018a7") :=
  supply% (And.intro (And.intro r58358 (And.intro r58357 (And.intro r58356 (And.intro r58355 (And.intro r58354 (And.intro r58353 (And.intro r58352 (And.intro r58351 (And.intro r58350 (And.intro r58349 (And.intro r58348 (And.intro r58346 r58347)))))))))))) (And.intro (And.intro r58373 (And.intro r58372 (And.intro r58371 (And.intro r58370 (And.intro r58369 (And.intro r58368 (And.intro r58367 (And.intro r58366 (And.intro r58365 (And.intro r58364 (And.intro (And.intro r58362 (And.intro r58359 (And.intro r58360 r58361))) r58363))))))))))) join1812))
end N15.Zonal.PlainTree3
