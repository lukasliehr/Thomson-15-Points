module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005723
import Certificates.Zonal.PlainTree1.Cases.B005724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3568 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f8240d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8723e0fafe0d5bfbf83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cf29e5082ece9d68c83d9585d90744f4145c3bb82f6e26dcb987bb50f751f6851207dc0fa7d3a8cbad1ec83877705ee89e9585c31ae5ce851207d0f760a2d43de545a8f80007e6147") :=
  supply% (And.intro (And.intro r108372 (And.intro r108371 (And.intro (And.intro (And.intro (And.intro r108367 (And.intro (And.intro (And.intro r108364 (And.intro r108363 (And.intro r108362 (And.intro (And.intro (And.intro (And.intro (And.intro r108356 r108357) r108358) r108359) r108360) r108361)))) r108365) r108366)) r108368) r108369) r108370))) (And.intro r108393 (And.intro r108392 (And.intro (And.intro r108390 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108382 (And.intro (And.intro r108380 (And.intro (And.intro (And.intro r108377 (And.intro (And.intro r108375 (And.intro r108373 r108374)) r108376)) r108378) r108379)) r108381)) r108383) r108384) r108385) r108386) r108387) r108388) r108389)) r108391))))
end N15.Zonal.PlainTree1
