module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join156 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0803e0f83e0a02a0f8200fb3e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8420c6dc2e47d44da85d000047647fb4b9c93752a527d0c410db7c000069921a051725dd4a80003bf19fe97522aae6e90aab4b3c2d99575ac2b7b3cab9d2cd2a6") :=
  supply% (And.intro r4482 (And.intro (And.intro r4480 (And.intro (And.intro r4478 (And.intro r4477 (And.intro r4476 (And.intro (And.intro r4474 (And.intro (And.intro r4472 (And.intro r4471 (And.intro (And.intro r4460 (And.intro r4459 (And.intro (And.intro (And.intro r4455 r4456) r4457) r4458))) (And.intro r4470 (And.intro r4469 (And.intro r4468 (And.intro r4467 (And.intro (And.intro r4465 (And.intro r4464 (And.intro r4463 (And.intro r4461 r4462)))) r4466)))))))) r4473)) r4475)))) r4479)) r4481))
end N15.Zonal.PlainTree4
