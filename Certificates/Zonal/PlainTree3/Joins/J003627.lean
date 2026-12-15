module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003163
import Certificates.Zonal.PlainTree3.Cases.B003164
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3627 : Tape.asks OGrid.model3 29 (hex% "3e0a8100fa7e0a3fe0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eb622e0f83e0f83e0f83e0ac320c8356a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb6a3e0fabe0fdb56f83e9fabe051beafae80d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e8c82a0fa3e0c03e0f83eff82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "31636d6f641834d41b785f6286da9a8838e9b1636d6f23ab78b2b0ba9b493a626240ea96172be748b230acdd54417675d65a0d370bed4740004a7b21a845a0da21b4000dac83f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116943 (And.intro r116942 (And.intro r116941 (And.intro r116940 (And.intro r116939 (And.intro (And.intro r116937 (And.intro r116936 (And.intro (And.intro r116934 (And.intro r116933 (And.intro r116932 (And.intro (And.intro r116930 (And.intro r116929 (And.intro r116928 (And.intro (And.intro r116924 (And.intro r116925 r116926)) r116927)))) r116931)))) r116935))) r116938)))))) (And.intro r116944 (And.intro (And.intro r116945 r116946) r116947))) r116948) r116949) r116950) (And.intro r116956 (And.intro (And.intro r116954 (And.intro (And.intro r116951 r116952) r116953)) r116955)))
end N15.Zonal.PlainTree3
