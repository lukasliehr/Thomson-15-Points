module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002249
import Certificates.Zonal.PlainTree3.Cases.B002250
import Certificates.Zonal.PlainTree3.Cases.B002257
import Certificates.Zonal.PlainTree3.Joins.J002481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2482 : Tape.asks OGrid.model3 45 (hex% "3e0a83e0fabefa83e0f83e9fa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8f82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "31636d6ea3aa585b4e949d646dea7b6cea1f6f445d16bc3b4436cc6e217d265b1636d698c66273b09b45b10be0000cdd90f6f4e2c6dade1da21b7613693e932d8b1b6b61f690d1d84d2307876e93e0000eb31bfb21313a5275b7a71636d6c996d84d31bb49f7642dbd2a4e989d000093217e0007db161e865c284eb071636d6e8658355a2d71636d6f53d98da21b743290bed16b8b080004218c3dbd3d90b0a13ac100025d410e96000006322f64cb4a0c8a6941914b139d8ca0000e745bd28322962720000ab161ec2aec82eb0694191480001ba087b7a4000a3f5a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79867 r79868) (And.intro (And.intro (And.intro r79878 (And.intro (And.intro (And.intro r79869 r79870) r79871) (And.intro (And.intro (And.intro (And.intro r79872 r79873) r79874) r79875) (And.intro r79876 r79877)))) r79879) r79880)) r79881) (And.intro (And.intro r79957 (And.intro (And.intro (And.intro r79898 (And.intro r79897 (And.intro (And.intro (And.intro r79890 (And.intro (And.intro r79888 (And.intro (And.intro (And.intro (And.intro (And.intro r79882 r79883) r79884) r79885) r79886) r79887)) r79889)) (And.intro (And.intro r79894 (And.intro (And.intro r79891 r79892) r79893)) r79895)) r79896))) r79899) (And.intro join2481 r79956))) r79958))
end N15.Zonal.PlainTree3
