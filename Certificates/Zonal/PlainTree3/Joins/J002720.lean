module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2720 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9214d6a9a9d34ab2e16da49b8d761aee555489995352aada5d729ba5d5136ea5569671436d4dca6d24dc6bba5d4b26a26dc2eb95561ae956cca9b69752aaea5569640007e18af") :=
  supply% (And.intro (And.intro (And.intro r87435 (And.intro r87434 (And.intro r87433 (And.intro r87432 (And.intro r87431 (And.intro r87430 (And.intro r87429 (And.intro r87428 (And.intro r87427 (And.intro r87426 (And.intro r87425 (And.intro r87424 (And.intro r87423 (And.intro r87420 (And.intro r87421 r87422))))))))))))))) r87436) (And.intro (And.intro r87455 (And.intro r87454 (And.intro r87453 (And.intro r87452 (And.intro r87451 (And.intro r87450 (And.intro r87449 (And.intro r87448 (And.intro r87447 (And.intro r87446 (And.intro r87445 (And.intro r87444 (And.intro r87443 (And.intro r87442 (And.intro r87441 (And.intro r87440 (And.intro r87439 (And.intro r87437 r87438)))))))))))))))))) r87456))
end N15.Zonal.PlainTree3
