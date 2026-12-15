module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1305 : Tape.asks OGrid.model1 22 (hex% "3e0802cff83f0783e0f83e0fbbe0f83f0f83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f8320f8240abfe0b02b0a03e0f83e9f83e0f83f0a83eef83e0a03e0783eff83e969fe0fafe0d5bfbf83f0fafe0383e8fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "4fa7519d3936916e24ba9e82832b0b426ba45e53d3e9d4668a15c499f4ea33ad16d22db32417400015f4e3c1419585ca7b426ba9e748a000442e5dbb3a") :=
  supply% (And.intro r41420 (And.intro (And.intro (And.intro r41407 (And.intro (And.intro r41405 (And.intro r41404 (And.intro (And.intro (And.intro r41398 (And.intro r41397 (And.intro (And.intro (And.intro r41393 r41394) r41395) r41396))) (And.intro (And.intro r41401 (And.intro r41399 r41400)) r41402)) r41403))) r41406)) r41408) (And.intro r41419 (And.intro (And.intro (And.intro r41416 (And.intro (And.intro r41414 (And.intro (And.intro (And.intro (And.intro r41409 r41410) r41411) r41412) r41413)) r41415)) r41417) r41418))))
end N15.Zonal.PlainTree1
