module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2339 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0fdbe0f83e0f83e0fd7e0f83eb483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "14a0c8a694191480001be45663671636d6e9dd915572b94996d2aa26d24b9057752a755d8a1b6a595548aada5572bba9520aea26d42da4973aaa0001636aac000c43a5b") :=
  supply% (And.intro (And.intro (And.intro r75387 (And.intro r75386 (And.intro r75385 (And.intro r75384 (And.intro r75383 (And.intro r75382 (And.intro r75381 (And.intro r75380 (And.intro r75379 (And.intro r75378 (And.intro r75376 r75377))))))))))) (And.intro r75399 (And.intro r75398 (And.intro r75397 (And.intro r75396 (And.intro r75395 (And.intro r75394 (And.intro r75393 (And.intro r75392 (And.intro r75391 (And.intro (And.intro r75388 r75389) r75390))))))))))) (And.intro (And.intro (And.intro r75400 r75401) (And.intro r75402 r75403)) r75404))
end N15.Zonal.PlainTree3
