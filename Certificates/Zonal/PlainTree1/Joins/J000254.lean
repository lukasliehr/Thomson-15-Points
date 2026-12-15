module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join254 : Tape.asks OGrid.model1 18 (hex% "3e0ac3eef83ee783e0f83e0a37e9f83eef83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280783e0a01e0a3fe0f83e8a02a0fbbeea83e0f83e0a03e0ac3eef83e7fb7e0fbfef782b0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83edac7e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "11e9ca66d6ad9b6a7a381c63d394cc071638a0000e4c6bcfa00000cea3682e9c9d4fa75194174e4e80001cbad7d38bad150db4fa75198f4e5334f47036e9c5b36c635505d393a9f4000019d46e3d394ca1b680e32d3769b606db36c82ea7d000006751bd38ae4e80006a3ad7000361ad1c000f8dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8605 (And.intro (And.intro r8594 (And.intro r8603 (And.intro r8602 (And.intro (And.intro r8600 (And.intro (And.intro (And.intro r8597 (And.intro r8595 r8596)) r8598) r8599)) r8601)))) r8604)) (And.intro r8606 (And.intro r8615 (And.intro r8614 (And.intro (And.intro r8612 (And.intro (And.intro (And.intro (And.intro r8607 r8608) r8609) r8610) r8611)) r8613))))) (And.intro r8616 r8617)) (And.intro r8637 (And.intro (And.intro (And.intro (And.intro r8621 (And.intro r8620 (And.intro r8618 r8619))) (And.intro r8634 (And.intro r8633 (And.intro r8622 (And.intro (And.intro (And.intro (And.intro r8623 r8624) r8625) r8626) (And.intro (And.intro (And.intro r8630 (And.intro (And.intro r8627 r8628) r8629)) r8631) r8632)))))) r8635) r8636)))
end N15.Zonal.PlainTree1
