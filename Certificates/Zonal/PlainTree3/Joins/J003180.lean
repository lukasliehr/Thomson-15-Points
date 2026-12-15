module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002779
import Certificates.Zonal.PlainTree3.Cases.B002780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3180 : Tape.asks OGrid.model3 25 (hex% "3e0a8188fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0f8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0783e9f83effa3e0fafe0ac356f83eafc3e0417eafc280d03e0f83e0f8280f83e0fc125a83e0fa7e0f83e9cb2a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebfbf56") (hex% "62c6dade185cafb51f3135c58db5a63078615bc5e57da8f80003310c3748bd91b1436d4e286da9000037d91f51f4841e17d8a1b6a6d9b6286da900003682ee420e2c6dad90820000abb23f0c2d47c0003a0861f2be748b87a4000e27443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102674 (And.intro (And.intro r102666 (And.intro r102665 (And.intro (And.intro (And.intro r102656 r102657) r102658) (And.intro (And.intro (And.intro r102662 r102663) (And.intro r102661 (And.intro r102659 r102660))) r102664)))) (And.intro r102673 (And.intro (And.intro r102671 (And.intro (And.intro r102667 r102668) (And.intro r102669 r102670))) r102672)))) r102675) r102676) (And.intro r102691 (And.intro (And.intro (And.intro r102683 (And.intro r102682 (And.intro (And.intro r102677 (And.intro (And.intro r102678 r102679) r102680)) r102681))) (And.intro (And.intro r102688 (And.intro r102687 (And.intro r102686 (And.intro r102684 r102685)))) r102689)) r102690)))
end N15.Zonal.PlainTree3
