module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join109 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83e0803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f83e0ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be8f81e0f83e0f83e0982a0f83e0f82ada83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d466d9b20ba9f4ea33aee8000153a47a53d3e9d46505d5b36d7754a780002bdcb7913ca11705ecfa751941753e9d465d9d21b24174000121d23ebb691453e9d46505d4fa7519000036e91f5d9489e00011372de94f60bd5083a8f8000d0c147") :=
  supply% (And.intro (And.intro r3630 (And.intro (And.intro (And.intro r3627 (And.intro (And.intro r3616 (And.intro r3615 (And.intro (And.intro r3610 r3611) (And.intro r3614 (And.intro r3612 r3613))))) (And.intro r3626 (And.intro r3625 (And.intro (And.intro r3621 (And.intro r3620 (And.intro r3619 (And.intro r3617 r3618)))) (And.intro r3624 (And.intro r3622 r3623))))))) r3628) r3629)) (And.intro (And.intro (And.intro r3645 (And.intro (And.intro r3636 (And.intro r3635 (And.intro r3634 (And.intro r3633 (And.intro r3631 r3632))))) (And.intro r3644 (And.intro (And.intro r3639 (And.intro r3637 r3638)) (And.intro r3643 (And.intro r3642 (And.intro r3640 r3641))))))) r3646) r3647))
end N15.Zonal.PlainTree1
