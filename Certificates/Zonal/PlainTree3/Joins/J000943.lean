module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join943 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0f83e0f82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "14b0c8b6921912b92a000055488d955492ad6b3a4aa961916f22692554889955000057da47c6ba941914b2aad6b20000e7453f0aa915c429b4ecda5974b36f761039c6e35d696595752c00000c645f24aa45770ae840e71a94000006322bd6b3c2aad2c800079d14fa764000aa18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30480 (And.intro (And.intro r30476 (And.intro r30477 r30478)) r30479)) r30481) (And.intro r30490 (And.intro r30489 (And.intro r30488 (And.intro r30487 (And.intro r30486 (And.intro (And.intro r30482 (And.intro r30483 r30484)) r30485))))))) r30491) (And.intro (And.intro (And.intro (And.intro (And.intro r30514 (And.intro r30513 (And.intro r30512 (And.intro (And.intro (And.intro r30494 (And.intro r30492 r30493)) r30495) (And.intro r30511 (And.intro (And.intro r30501 (And.intro r30500 (And.intro r30499 (And.intro r30498 (And.intro r30496 r30497))))) (And.intro r30510 (And.intro (And.intro r30508 (And.intro r30507 (And.intro (And.intro r30504 (And.intro r30502 r30503)) (And.intro r30505 r30506)))) r30509)))))))) r30515) r30516) r30517) r30518))
end N15.Zonal.PlainTree3
