module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001471
import Certificates.Zonal.PlainTree1.Cases.B001472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1051 : Tape.asks OGrid.model1 37 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0683e0fb3f0ac356f83f8fb3e0603e9fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca658e2db32d68aeb26e592845e194ecea4cf646db48b051582cf1a6748b20f7428d21e87bbd48acdd18e6a53dd11bb20886d") :=
  supply% (And.intro (And.intro (And.intro r33559 (And.intro r33558 (And.intro r33557 (And.intro r33556 (And.intro r33555 (And.intro (And.intro r33553 (And.intro (And.intro (And.intro (And.intro r33549 (And.intro (And.intro (And.intro (And.intro (And.intro r33544 (And.intro r33543 (And.intro r33542 (And.intro (And.intro r33540 (And.intro (And.intro (And.intro r33537 (And.intro (And.intro r33534 r33535) r33536)) r33538) r33539)) r33541)))) r33545) r33546) r33547) r33548)) r33550) r33551) r33552)) r33554)))))) r33560) r33561)
end N15.Zonal.PlainTree1
