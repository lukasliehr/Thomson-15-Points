module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join321 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a532c716d22a1b2d46cecdade2f51e75ab72da44f491e748baedb46edba5299ea3da8dadd294cf51ed46c0000e6e5bebb6b3752279d6ac91e748ba37400080e0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10863 (And.intro (And.intro r10861 (And.intro r10860 (And.intro r10859 (And.intro (And.intro r10854 (And.intro r10853 (And.intro r10851 r10852))) (And.intro r10858 (And.intro r10857 (And.intro r10855 r10856))))))) r10862)) r10864) r10865) (And.intro (And.intro r10880 (And.intro (And.intro r10878 (And.intro r10877 (And.intro r10876 (And.intro (And.intro r10874 (And.intro (And.intro r10872 (And.intro r10871 (And.intro r10870 (And.intro (And.intro (And.intro r10866 r10867) r10868) r10869)))) r10873)) r10875)))) r10879)) r10881))
end N15.Zonal.PlainTree1
