module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001394
import Certificates.Zonal.PlainTree3.Cases.B001395
import Certificates.Zonal.PlainTree3.Cases.B001396
import Certificates.Zonal.PlainTree3.Cases.B001397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1588 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "21011039c6e8db2aba1011039c6e8db2ac8000224c43840440e71ba36cc42000089410f160f596840440e719d4acaae9885d1b682162c1eb2c00023d88bcb268755069ad2aede5") :=
  supply% (And.intro (And.intro (And.intro r51338 (And.intro r51337 (And.intro r51336 (And.intro (And.intro r51321 (And.intro (And.intro r51319 (And.intro (And.intro r51317 (And.intro r51316 (And.intro (And.intro r51313 r51314) r51315))) r51318)) r51320)) (And.intro r51335 (And.intro (And.intro (And.intro r51325 (And.intro (And.intro r51322 r51323) r51324)) (And.intro (And.intro r51329 (And.intro (And.intro r51326 r51327) r51328)) (And.intro r51333 (And.intro (And.intro r51331 r51330) r51332)))) r51334)))))) r51339) r51340)
end N15.Zonal.PlainTree3
