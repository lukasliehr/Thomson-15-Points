module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1317 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83ebf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe07a7e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa7e0f83e9f83ebf82a0") (hex% "31436d4e1e9834d8d8541ec8bea084c9a7acb2061c183b797634e2bec7cb8a1b6a7a36d04664d3069bacb62bec183b1a442163e540c361a400067cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r42520 (And.intro (And.intro (And.intro r42517 (And.intro r42516 (And.intro r42515 (And.intro (And.intro r42513 (And.intro (And.intro r42510 r42511) r42512)) r42514)))) r42518) r42519)) r42521) r42522) r42523) (And.intro (And.intro r42538 (And.intro (And.intro (And.intro (And.intro (And.intro r42533 (And.intro (And.intro r42531 (And.intro r42530 (And.intro (And.intro (And.intro r42527 (And.intro (And.intro r42524 r42525) r42526)) r42528) r42529))) r42532)) r42534) r42535) r42536) r42537)) r42539))
end N15.Zonal.PlainTree3
