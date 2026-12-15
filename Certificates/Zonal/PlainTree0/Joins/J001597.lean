module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1597 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0faaa0fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83eb483e0fb7e0fd7f6f83e0f83e0fa7ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c7212963947224849b95b4eab226314d70ab5acba559655c8ab01b752e0001610d5c85931d5849124356216462ab5ac800046dcaf2ca98ea800095eb4e0006e72e9a93e0003f3094c00114dbdb") :=
  supply% (And.intro (And.intro (And.intro r50496 (And.intro (And.intro (And.intro (And.intro r50478 (And.intro (And.intro (And.intro r50475 (And.intro r50474 (And.intro r50472 r50473))) r50476) r50477)) r50479) (And.intro (And.intro r50493 (And.intro (And.intro r50491 (And.intro r50490 (And.intro r50489 (And.intro r50488 (And.intro (And.intro (And.intro r50485 (And.intro r50484 (And.intro r50483 (And.intro (And.intro r50480 r50481) r50482)))) r50486) r50487))))) r50492)) r50494)) r50495)) r50497) (And.intro r50498 r50499))
end N15.Zonal.PlainTree0
