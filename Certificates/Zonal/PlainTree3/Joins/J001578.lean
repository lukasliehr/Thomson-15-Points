module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001390
import Certificates.Zonal.PlainTree3.Cases.B001391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1578 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fafebf83eaf83e0f83e7f83e0f82a0f83e0a83eafa7e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0fafe0383e9faa80f83e0f83e0faa80f83e0f8100a83e0fabe0f83ebf83f7483e0f83e0f83e0f82a0f83e0fa3e0f83ebf83ebf83f6") (hex% "52c322d64c30b0a1011039c6622d89a61011039c600004d410f6f4c2c200015d310e961916cc42622d4b0c8b70d368bde8dac4540002bd043d8d3b7a59328000e3eb2f6a8a59118cd") :=
  supply% (And.intro (And.intro r51018 (And.intro r51017 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50992 (And.intro r50993 r50994)) r50995) r50996) r50997) (And.intro r51001 (And.intro r51000 (And.intro r50998 r50999)))) r51002) r51003) r51004) (And.intro (And.intro r51012 (And.intro (And.intro (And.intro r51005 r51006) (And.intro (And.intro r51007 (And.intro r51008 r51009)) r51010)) r51011)) (And.intro r51016 (And.intro (And.intro r51013 r51014) r51015)))))) r51019)
end N15.Zonal.PlainTree3
