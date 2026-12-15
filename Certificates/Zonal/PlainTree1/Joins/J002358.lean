module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003780
import Certificates.Zonal.PlainTree1.Cases.B003781
import Certificates.Zonal.PlainTree1.Joins.J002357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2358 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "13e9d4675a4db3287c32afb6956142c3bb3e9d46744aeb4987c32afb69561e1c28400021195fbb3ab37d45a60a0d29e417dc0fa7d3a8cf0c296bce9261f0db32d693a257b20d9be957d87776954fa751996c4e92744aeb49b665d906cdf4abec3c3b4a800058b2bf82834a7b81d5169c28482f8001007447") :=
  supply% (And.intro (And.intro r72637 (And.intro r72636 (And.intro (And.intro r72634 join2357) r72635))) (And.intro r72662 (And.intro r72661 (And.intro r72660 (And.intro (And.intro (And.intro r72657 (And.intro r72656 (And.intro (And.intro r72646 (And.intro (And.intro r72644 (And.intro r72643 (And.intro (And.intro (And.intro (And.intro r72638 r72639) r72640) r72641) r72642))) r72645)) (And.intro (And.intro r72654 (And.intro r72653 (And.intro r72652 (And.intro (And.intro r72650 (And.intro (And.intro r72647 r72648) r72649)) r72651)))) r72655)))) r72658) r72659)))))
end N15.Zonal.PlainTree1
