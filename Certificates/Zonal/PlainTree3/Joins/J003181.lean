module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002779
import Certificates.Zonal.PlainTree3.Cases.B002780
import Certificates.Zonal.PlainTree3.Joins.J003180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3181 : Tape.asks OGrid.model3 31 (hex% "3e0a8188fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac356f83eafafe0417eafae80f83e0f83e0f8280f83e0fc125a83e0fa7e0f83e9cb2a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf8356") (hex% "31636d6ea3a638b6ae989af645927dd1048615bc59083c2fb95f61e9748a63071636d6f0c2e57da8f989ae2c6dad3183c30ade2f2bed47c000198861ba45ec8d8a1b6a71436d480001bec8fa8fa420f0bec50db536cdb1436d480001b417721071636d6c841000055d91f8616a3e0001d0430f95f3a45c3d2000713a218002eba8872b0881f43edc58db5bc0fa4a11042c3d200015e461e16d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102654 (And.intro r102653 (And.intro r102652 (And.intro r102650 r102651)))) r102655) (And.intro (And.intro r102710 (And.intro r102709 (And.intro join3180 (And.intro (And.intro (And.intro (And.intro r102705 (And.intro r102704 (And.intro (And.intro (And.intro r102701 (And.intro (And.intro r102699 (And.intro (And.intro (And.intro r102696 (And.intro (And.intro r102692 (And.intro r102693 r102694)) r102695)) r102697) r102698)) r102700)) r102702) r102703))) r102706) r102707) r102708)))) r102711)) r102712)
end N15.Zonal.PlainTree3
