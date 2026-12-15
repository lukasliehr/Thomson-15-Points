module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002315
import Certificates.Zonal.PlainTree3.Cases.B002316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2564 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fa7e0ac3e0f83e9fabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a5064534a0c8a6941914d9be000055d90e941914bb3aa42544fa4a159ba957d4b0b1d3483d10dbd4ebb20d869dbda0003b6637d283229000036ea5e836e1ed917dc6a8000fde8b7") :=
  supply% (And.intro (And.intro r82515 (And.intro r82514 (And.intro (And.intro (And.intro (And.intro r82489 r82490) (And.intro (And.intro (And.intro (And.intro (And.intro r82503 (And.intro (And.intro (And.intro r82500 (And.intro r82499 (And.intro r82498 (And.intro r82497 (And.intro r82496 (And.intro r82495 (And.intro r82494 (And.intro r82493 (And.intro r82491 r82492))))))))) r82501) r82502)) r82504) r82505) r82506) (And.intro (And.intro r82509 (And.intro r82507 r82508)) (And.intro r82510 r82511)))) r82512) r82513))) (And.intro r82516 r82517))
end N15.Zonal.PlainTree3
