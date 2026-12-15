module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001136
import Certificates.Zonal.PlainTree3.Cases.B001137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1374 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fb7eea82a0f83e8f83e0827e9fa680f83e0f83e0faa80f83e0f83e9a83e0fabe0f83e9f82a0483e0f83e0f83e0f83f5f83e0fa7e0f81e9f83ecf82a0") (hex% "14b0c8b71f2ede5a58645b85b6961916eb59b94d8f970b6d343235c2da0000ab161d2c322d64cb4f071f28000481087d658000924c43a506453ad67134d30323198840000abacb800089622fb7a4001193abf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r44470 (And.intro r44471 r44472)) (And.intro (And.intro (And.intro r44473 r44474) r44475) r44476)) (And.intro (And.intro r44491 (And.intro (And.intro (And.intro (And.intro (And.intro r44477 r44478) r44479) r44480) r44481) (And.intro (And.intro (And.intro r44482 r44483) r44484) (And.intro (And.intro (And.intro r44488 (And.intro (And.intro r44485 r44486) r44487)) r44489) r44490)))) (And.intro (And.intro r44492 r44493) r44494))) r44495) (And.intro (And.intro (And.intro r44496 r44497) r44498) r44499))
end N15.Zonal.PlainTree3
