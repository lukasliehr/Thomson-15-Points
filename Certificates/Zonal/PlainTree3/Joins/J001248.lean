module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001048
import Certificates.Zonal.PlainTree3.Cases.B001049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1248 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e0faaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "5303231835561a7132e3e5dbd2828ad5132a6724dc89a941914e3e1724cca9b913000057a44f42e949f4926d1452c9a961916a0a283556a8a85d32aad14d2c8a4935226e44ce498000606d27") :=
  supply% (And.intro (And.intro r40345 (And.intro r40344 (And.intro r40343 (And.intro r40342 (And.intro r40341 (And.intro r40340 (And.intro r40339 (And.intro r40338 (And.intro r40337 (And.intro r40336 (And.intro r40335 (And.intro r40333 r40334)))))))))))) (And.intro r40368 (And.intro r40367 (And.intro r40366 (And.intro r40365 (And.intro r40364 (And.intro (And.intro r40351 (And.intro r40350 (And.intro r40349 (And.intro (And.intro r40346 r40347) r40348)))) (And.intro r40363 (And.intro r40362 (And.intro r40361 (And.intro r40360 (And.intro r40359 (And.intro (And.intro (And.intro (And.intro (And.intro r40354 (And.intro r40352 r40353)) r40355) r40356) r40357) r40358)))))))))))))
end N15.Zonal.PlainTree3
