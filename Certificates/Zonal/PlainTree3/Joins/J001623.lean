module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1623 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0f83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa7e0faa80f83e0f83e0fb280f83e0f8289a83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "2961916d2c322dc34d4b0c8b64ea80002a9886c45800044f597757bb7a71d332aa9564c9874ecdaa2964d080881ce363aa00006a828e921912daa2000055489cc66b92a924d081ce33116dbd3a75655961a6757b6a8b1d353000000c64672c8a1011039c600004c828e493392aa44c6334000aded23") :=
  supply% (And.intro (And.intro (And.intro r52438 (And.intro r52437 (And.intro r52436 (And.intro (And.intro r52423 r52422) (And.intro r52435 (And.intro r52434 (And.intro r52433 (And.intro r52432 (And.intro (And.intro r52430 (And.intro r52429 (And.intro (And.intro (And.intro r52426 (And.intro r52424 r52425)) r52427) r52428))) r52431))))))))) r52439) (And.intro r52466 (And.intro r52465 (And.intro (And.intro (And.intro r52442 (And.intro r52440 r52441)) (And.intro (And.intro r52445 (And.intro r52444 r52443)) (And.intro r52463 (And.intro r52462 (And.intro (And.intro (And.intro r52459 (And.intro r52458 (And.intro r52457 (And.intro (And.intro (And.intro (And.intro r52452 (And.intro (And.intro (And.intro r52449 r52450) r52451) (And.intro r52446 (And.intro r52447 r52448)))) (And.intro r52453 r52454)) r52455) r52456)))) r52460) r52461))))) r52464))))
end N15.Zonal.PlainTree3
