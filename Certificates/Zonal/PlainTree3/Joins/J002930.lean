module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2930 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fb3e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "c50db536a99d553926b94da32549b70bae97482aa911513ad24c42ab69561aee35d8a1b6a50555aa6d24dd2eb8d770b6c3552ada89b6d2e840440e71b697000035b94eeaa80008de8a7") :=
  supply% (And.intro (And.intro r94442 (And.intro (And.intro r94439 (And.intro r94440 r94441)) (And.intro r94438 (And.intro r94437 (And.intro r94436 (And.intro r94435 (And.intro r94434 (And.intro r94433 (And.intro r94432 (And.intro r94431 (And.intro r94430 (And.intro r94429 (And.intro r94427 r94428))))))))))))) (And.intro r94460 (And.intro r94459 (And.intro r94458 (And.intro r94457 (And.intro r94456 (And.intro r94455 (And.intro r94454 (And.intro r94453 (And.intro r94452 (And.intro r94451 (And.intro r94450 (And.intro (And.intro r94448 (And.intro r94443 (And.intro r94444 (And.intro r94445 (And.intro r94446 r94447))))) r94449)))))))))))))
end N15.Zonal.PlainTree3
