module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001093
import Certificates.Zonal.PlainTree3.Cases.B001094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1279 : Tape.asks OGrid.model3 34 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e9f83e0403e9faaa0f83e0f83e0faa80f83e0f81e9f83e0fabe0f83eac03f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2941914ede987cb4a0c8a70b6d283229c2da0000aba37c841c3558f961f2e3a6c4d34a0c8a642080002aa087b7a400099b117a50645321076f4b116000091d65e941914d283229000037d65f6f4ec65a506453d1bb0b6d283229000037210f1d363e5dbd30f97134d28322990838e9b1f2e16da085b7a40003af5970002c0c45c0010018bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41420 (And.intro (And.intro (And.intro r41417 (And.intro (And.intro r41414 r41415) r41416)) r41418) r41419)) r41421) (And.intro (And.intro (And.intro (And.intro (And.intro r41428 (And.intro (And.intro r41422 r41423) (And.intro (And.intro r41424 (And.intro r41425 r41426)) r41427))) r41429) r41430) r41431) r41432)) (And.intro (And.intro (And.intro (And.intro r41433 r41434) (And.intro r41435 r41436)) r41437) r41438)) (And.intro (And.intro r41443 (And.intro (And.intro (And.intro r41439 r41440) r41441) r41442)) (And.intro (And.intro (And.intro (And.intro (And.intro r41456 r41457) r41458) (And.intro (And.intro r41454 (And.intro (And.intro (And.intro r41451 (And.intro (And.intro (And.intro (And.intro r41444 r41445) r41446) (And.intro (And.intro r41447 r41448) r41449)) r41450)) r41452) r41453)) r41455)) r41459) (And.intro (And.intro (And.intro r41460 r41461) r41462) r41463))))
end N15.Zonal.PlainTree3
