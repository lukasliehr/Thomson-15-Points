module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001517
import Certificates.Zonal.PlainTree3.Cases.B001518
import Certificates.Zonal.PlainTree3.Joins.J001691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1692 : Tape.asks OGrid.model3 29 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e7f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82c0f83e8a83eef83e0f83e0a83eaf83eafa7e0fabe0fdab0f83e8fb3e0483e9faa80c83e0f83e0faa80f83e0f8100a83e0fabe0f83e0c03f6483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "2961916e1aaa5064534b0c8b696191680001bc5860001730b7d2c322da58645a00006f0b7e1aa0000d7265c0009718c365554b0c8b6e53616dc4d386aa1616de9a506453d1bb0b6d283229e8dc0000ab161e1aa8585b7a71348000c531874b0c8b6e5332aa31c386aac34c2c2c2db4b0c8b59556269c2db0b080002b98c3000203265c00143b117a58645b86ab6f4d2c322d858586a80001c98c36554c45a961916d2c322d00003785bf45ce1ae85854b0c8b70b6e1aa000072630d955311600020d265c000f17597") :=
  supply% (And.intro (And.intro (And.intro r54514 (And.intro r54513 (And.intro (And.intro r54505 (And.intro (And.intro r54502 r54503) r54504)) (And.intro r54512 (And.intro r54511 (And.intro (And.intro (And.intro r54506 r54507) (And.intro r54508 r54509)) r54510)))))) (And.intro r54524 (And.intro r54523 (And.intro (And.intro r54518 (And.intro r54517 (And.intro r54515 r54516))) (And.intro (And.intro r54521 (And.intro r54519 r54520)) r54522))))) (And.intro join1691 (And.intro r54573 (And.intro (And.intro (And.intro r54563 (And.intro (And.intro r54559 r54560) (And.intro r54561 r54562))) (And.intro (And.intro (And.intro r54564 r54565) (And.intro r54566 r54567)) (And.intro r54568 r54569))) (And.intro r54572 (And.intro r54570 r54571))))))
end N15.Zonal.PlainTree3
