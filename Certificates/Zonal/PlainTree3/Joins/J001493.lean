module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001280
import Certificates.Zonal.PlainTree3.Cases.B001281
import Certificates.Zonal.PlainTree3.Cases.B001282
import Certificates.Zonal.PlainTree3.Cases.B001283
import Certificates.Zonal.PlainTree3.Joins.J001492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1493 : Tape.asks OGrid.model3 34 (hex% "3e0a0120fafe0fd7e0f83e9fa7eaf83eaf83e0f83e8f83e0f83e0f83e0a83ebfa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "31436d4e865c6c30699934e16ea58645b41b60d348bea17d87a6961916c3e9917d85b70f4d06d0000cd830e95f5235c50db53069a85d283da46d4b080003353c364d20006ac423f46ddbcb265ae53534323510834f76e555235a58645b42f9934d2be917c210691adcaa0001094f0f0b6e361e8db069b0f4c9960002b7d65f634e2c2") :=
  supply% (And.intro r48351 (And.intro (And.intro (And.intro r48314 (And.intro (And.intro r48312 (And.intro (And.intro (And.intro (And.intro (And.intro r48302 (And.intro (And.intro (And.intro r48299 (And.intro r48298 (And.intro (And.intro r48294 (And.intro r48295 r48296)) r48297))) r48300) r48301)) (And.intro (And.intro r48307 (And.intro (And.intro (And.intro r48303 r48304) r48305) r48306)) r48308)) r48309) r48310) r48311)) r48313)) (And.intro r48349 (And.intro r48348 (And.intro (And.intro join1492 r48346) r48347)))) r48350))
end N15.Zonal.PlainTree3
