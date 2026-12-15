module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003431
import Certificates.Zonal.PlainTree3.Cases.B003432
import Certificates.Zonal.PlainTree3.Cases.B003433
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4027 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83eaf83e0c83e8f8300f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0fae80f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "62c6dadc2ddc2fb0f2c9412185a2d988b746db37c631a941914c959a2854a0c8a689f00002a9287c2fa41e90c1d16cc458c628000e3a08789a5d4b63a6") :=
  supply% (And.intro r129752 (And.intro r129751 (And.intro (And.intro (And.intro (And.intro r129736 (And.intro r129735 (And.intro (And.intro (And.intro r129732 (And.intro (And.intro r129725 (And.intro r129726 r129727)) (And.intro r129728 (And.intro (And.intro r129729 r129730) r129731)))) r129733) r129734))) r129737) (And.intro r129749 (And.intro r129748 (And.intro (And.intro r129746 (And.intro r129745 (And.intro r129744 (And.intro (And.intro (And.intro r129738 (And.intro r129739 (And.intro r129740 r129741))) r129742) r129743)))) r129747)))) r129750)))
end N15.Zonal.PlainTree3
