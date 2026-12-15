module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2218 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0c03e0a8320f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0483ebfaa80f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a506453cae7a9f41a6ec82c1a61f4d06ddbd2210a941914b0690000558b0e941914b069a50645200006c42180006bc2874b0c8b69e36de910830fa6941914c3e9000055850e941914ede90000558b0c0007bc997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71389 r71390) r71391) (And.intro (And.intro (And.intro r71386 r71387) r71388) (And.intro (And.intro (And.intro (And.intro r71380 (And.intro r71381 r71382)) r71383) r71384) r71385))) (And.intro (And.intro (And.intro r71395 r71396) (And.intro (And.intro r71392 r71393) r71394)) (And.intro (And.intro (And.intro r71408 r71409) r71410) (And.intro r71407 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71401 (And.intro r71400 (And.intro (And.intro r71397 r71398) r71399))) r71402) r71403) r71404) r71405) r71406)))))
end N15.Zonal.PlainTree3
