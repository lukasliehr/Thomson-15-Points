module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002408
import Certificates.Zonal.PlainTree3.Cases.B002409
import Certificates.Zonal.PlainTree3.Joins.J002655
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2656 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9303e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "6286da9c50db5200006f49fb065c58db5ba4faa1ee0bde88b8b1b6b71636d680001bd27fd117236e0bd000113484d05552c6917d8a1b6a7a9ce86540c282a80002bcc6fdbd32afb1436d4e286da9000037a4fc0002e506fc28d0fb5832e269000519265d934e286da9d27b8b1b6b71636d6b269000055a4fc00035c9970001778b0ec32f222d055c2b9d60b926c50db53c889834f0aac584e4990556826b7b2eaf40005175a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85432 (And.intro r85431 (And.intro r85430 (And.intro r85429 (And.intro r85428 (And.intro (And.intro r85426 (And.intro r85424 r85425)) r85427)))))) r85433) r85434) (And.intro r85486 (And.intro (And.intro r85484 (And.intro r85483 (And.intro r85482 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85435 r85436) r85437) (And.intro r85438 r85439)) (And.intro (And.intro r85440 r85441) r85442)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85471 join2655) r85472) r85473) r85474) (And.intro (And.intro (And.intro r85475 r85476) (And.intro r85477 r85478)) r85479)) r85480)) r85481)))) r85485)))
end N15.Zonal.PlainTree3
