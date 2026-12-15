module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002606
import Certificates.Zonal.PlainTree1.Cases.B002607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1690 : Tape.asks OGrid.model1 39 (hex% "3e0ac3f0fa7eba03e0f83e0fbbe8f83e0fbfe0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f83e0a83e0f8280a43e0f83e9f82a0f83eda83e0f83e0f83e0fd9a0f83e0fc3e0f83eba02a0f81a0f83e0fc3e8fa7f6f83e0f83e0f82b1f83e0f83efa83e0fabe0f83e0f82a0fbfe0f83e0f83ebf83f6f83e0fa7e0f83eef83e0f82a0") (hex% "47a7299d77ca1b7a61635d108b3106d9f62c183bb84f6a37725990db431902cb2aa31bb4a7a58ec7a7299d77dad17a610845988b8d7709ed0c6c58321b6a3752a2e4b2ca98c6ecb1e83b2816400094d39f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52689 (And.intro (And.intro r52687 (And.intro (And.intro r52685 (And.intro r52684 (And.intro (And.intro (And.intro r52681 (And.intro (And.intro (And.intro (And.intro (And.intro r52676 (And.intro (And.intro r52674 (And.intro r52672 r52673)) r52675)) r52677) r52678) r52679) r52680)) r52682) r52683))) r52686)) r52688)) r52690) r52691) (And.intro (And.intro r52711 (And.intro (And.intro r52709 (And.intro (And.intro r52707 (And.intro (And.intro (And.intro r52704 (And.intro (And.intro (And.intro (And.intro r52700 (And.intro (And.intro (And.intro (And.intro r52696 (And.intro (And.intro r52694 (And.intro r52692 r52693)) r52695)) r52697) r52698) r52699)) r52701) r52702) r52703)) r52705) r52706)) r52708)) r52710)) r52712))
end N15.Zonal.PlainTree1
