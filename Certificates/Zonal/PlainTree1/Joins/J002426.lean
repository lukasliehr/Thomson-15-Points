module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003815
import Certificates.Zonal.PlainTree1.Cases.B003816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2426 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba52999f4000019d46dd9d6469b65d0f758ecc922a8833e9d4674e0ea42ec836e800003294db1d9c8d345b61eec91ea88a000352e5bd9be9f4ea33b187234f63d7675712655f529ea8830f758ecc922b37d6e94a661eeec61d48d91a7a8f59be63b345b648f544500016372dc000d36b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r74875 (And.intro (And.intro (And.intro r74872 (And.intro r74871 (And.intro (And.intro r74869 (And.intro (And.intro (And.intro r74865 r74866) r74867) r74868)) r74870))) r74873) r74874)) r74876) (And.intro r74890 (And.intro r74889 (And.intro (And.intro (And.intro (And.intro r74885 (And.intro r74884 (And.intro (And.intro r74882 (And.intro (And.intro (And.intro (And.intro r74877 r74878) r74879) r74880) r74881)) r74883))) r74886) r74887) r74888)))) (And.intro r74913 (And.intro (And.intro (And.intro r74901 (And.intro (And.intro (And.intro (And.intro (And.intro r74891 (And.intro (And.intro r74895 (And.intro (And.intro r74892 r74893) r74894)) r74896)) r74897) r74898) r74899) r74900)) r74902) (And.intro (And.intro r74911 (And.intro (And.intro (And.intro r74908 (And.intro (And.intro r74906 (And.intro r74903 (And.intro r74904 r74905))) r74907)) r74909) r74910)) r74912))))
end N15.Zonal.PlainTree1
