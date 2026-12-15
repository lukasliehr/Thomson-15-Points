module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003211
import Certificates.Zonal.PlainTree3.Cases.B003212
import Certificates.Zonal.PlainTree3.Joins.J003685
import Certificates.Zonal.PlainTree3.Joins.J003686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3687 : Tape.asks OGrid.model3 40 (hex% "3e0a8100fa7e0a03e0f83e9fa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e96164d38b1b6b40000de947a58645b44fb1b0b2696055a0ab4b2e2c00000cdb5f8b1b6b40000de9470001d0430e961916e26deb2c21b6836f641957d4b0b1d34942c2db20f689f59bec58db5b44fb134e941c74d4b0c8b696163a610dbd906836e269c58db5b44fbb216269000091a50c00071e16f907a0005be637e2c6dada27d250b0b6e2c6dadc58db5bcae800015616f0000d731bf1636d6e2c6dad00003731bc0002e69430002b7d0fe941914e26d907a21b6836d13e957d4b0bb20e16d92854a0c8a60d5513eea7541b70b6e2c6dade575d91a89f62c6dad000037d4ec00044e943907a000492637e2c6dada27da50641ee286da9207da8fbb234c6db37c00019b0b78000d4e886000bd4861d235e35cc9a40039e313b") :=
  supply% (And.intro (And.intro (And.intro r118799 (And.intro (And.intro join3685 (And.intro (And.intro (And.intro (And.intro r118749 r118750) (And.intro r118751 r118752)) (And.intro (And.intro (And.intro r118755 (And.intro r118753 r118754)) (And.intro r118756 r118757)) (And.intro (And.intro r118761 (And.intro r118760 (And.intro r118758 r118759))) r118762))) join3686)) r118798)) r118800) (And.intro (And.intro (And.intro r118801 r118802) (And.intro r118811 (And.intro (And.intro r118809 (And.intro r118808 (And.intro (And.intro (And.intro r118803 (And.intro r118804 r118805)) r118806) r118807))) r118810))) (And.intro (And.intro r118812 r118813) (And.intro (And.intro (And.intro r118814 r118815) r118816) r118817))))
end N15.Zonal.PlainTree3
