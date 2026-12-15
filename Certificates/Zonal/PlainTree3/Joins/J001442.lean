module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001242
import Certificates.Zonal.PlainTree3.Cases.B001243
import Certificates.Zonal.PlainTree3.Cases.B001246
import Certificates.Zonal.PlainTree3.Joins.J001441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1442 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e0483e9faaa0f83e0f83e0fa680f83e0f83e0f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "5283229dbdbd1bb0b6eb5598854a0c8a59556b55c2db4a0c8a5d5cf46e9564a4eb0b6b2aad6ab4a0c8a7a374ab2d6aaa4eb0b6b2aa0000ebcaec0008fcc4300031a62fe941914a93adbdb4a0c8a40000df46fe57b85b4c5ecc4265540003164cbd283229874db7b6576f46e52752abb95d43e5c2db3109955499500019fd65f0d53116c755080881ce361aac75c000111051e3e5d1454a0c8a70d36b55d14c000122591daa264cb080881ce34c41932a210a5574ae9c354c45bacb420220738d86aa1011039c695d3265442161aa0000c5d65c0005ea0a3c74d6a8b5aacb22d144c994000edbaa3") :=
  supply% (And.intro (And.intro (And.intro r46499 (And.intro r46498 (And.intro (And.intro r46496 (And.intro r46495 (And.intro (And.intro (And.intro r46481 (And.intro r46480 (And.intro (And.intro (And.intro r46476 r46477) r46478) r46479))) (And.intro r46482 (And.intro r46483 r46484))) (And.intro r46494 (And.intro r46493 (And.intro r46492 (And.intro (And.intro r46490 (And.intro r46489 (And.intro (And.intro (And.intro r46485 r46486) r46487) r46488))) r46491))))))) r46497))) r46500) (And.intro (And.intro r46570 (And.intro (And.intro r46505 (And.intro (And.intro r46501 (And.intro r46502 r46503)) r46504)) (And.intro r46569 (And.intro (And.intro (And.intro r46509 (And.intro r46508 (And.intro r46507 r46506))) (And.intro r46567 join1441)) r46568)))) r46571))
end N15.Zonal.PlainTree3
