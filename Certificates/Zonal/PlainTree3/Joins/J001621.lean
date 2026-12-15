module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001438
import Certificates.Zonal.PlainTree3.Cases.B001439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1621 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f83f7483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "21039c6c4d33107632b116dbd32abbacb52c00000c645ec9871d33abdb5452c88c62b2aaa5064530f971d36c65757b2c8ad5118c964ca00024f691c1aa") :=
  supply% (And.intro r52392 (And.intro (And.intro (And.intro (And.intro r52372 (And.intro r52371 (And.intro (And.intro (And.intro r52368 (And.intro (And.intro r52365 r52366) r52367)) r52369) r52370))) r52373) r52374) (And.intro r52391 (And.intro (And.intro r52389 (And.intro r52388 (And.intro (And.intro r52386 (And.intro (And.intro r52384 (And.intro r52383 (And.intro r52382 (And.intro (And.intro r52380 (And.intro (And.intro (And.intro (And.intro r52375 r52376) r52377) r52378) r52379)) r52381)))) r52385)) r52387))) r52390))))
end N15.Zonal.PlainTree3
