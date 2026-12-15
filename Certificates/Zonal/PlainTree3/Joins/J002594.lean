module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002356
import Certificates.Zonal.PlainTree3.Cases.B002357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2594 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916d28322900003642ef134d2c322dc28442e40001cf443ec830fb645f52c322de885a8fa45f6142217348d7b20c3ed000127d4ef6f4b269627bc69a961916e3a687d389a696191680001b917fd10b6f4b13de354c9a40006a4997") :=
  supply% (And.intro (And.intro (And.intro r83504 (And.intro (And.intro (And.intro r83501 (And.intro (And.intro r83499 r83500) (And.intro (And.intro (And.intro r83496 (And.intro r83494 r83495)) r83497) r83498))) r83502) r83503)) r83505) (And.intro r83531 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83511 (And.intro r83510 (And.intro r83509 (And.intro r83506 (And.intro r83507 r83508))))) r83512) r83513) r83514) r83515) (And.intro r83527 (And.intro (And.intro (And.intro (And.intro (And.intro r83518 (And.intro r83516 r83517)) r83519) (And.intro (And.intro (And.intro r83520 r83521) (And.intro r83522 r83523)) r83524)) r83525) r83526))) r83528) r83529) r83530)))
end N15.Zonal.PlainTree3
