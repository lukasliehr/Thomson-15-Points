module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join314 : Tape.asks OGrid.model1 22 (hex% "3e0783eef9feeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe7f82b0f83e0f83e0982b0f83e0f828dac7e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "47a729980e3d7598ace9c5b374e4e9d9b20bae4adad163d394cc7a7299000037d75f4e2ed36b66ce4eacdd20bad68bc959d9b0000e3b96ea10694f489e") :=
  supply% (And.intro r10628 (And.intro r10627 (And.intro (And.intro (And.intro r10613 (And.intro r10612 (And.intro (And.intro r10610 (And.intro r10609 (And.intro r10608 (And.intro r10607 (And.intro r10606 (And.intro (And.intro (And.intro r10601 r10602) (And.intro r10603 r10604)) r10605)))))) r10611))) (And.intro (And.intro r10624 (And.intro r10623 (And.intro r10622 (And.intro r10621 (And.intro r10620 (And.intro (And.intro (And.intro r10617 (And.intro (And.intro r10614 r10615) r10616)) r10618) r10619)))))) r10625)) r10626)))
end N15.Zonal.PlainTree1
