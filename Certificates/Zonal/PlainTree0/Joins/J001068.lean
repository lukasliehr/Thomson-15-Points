module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001096
import Certificates.Zonal.PlainTree0.Joins.J001064
import Certificates.Zonal.PlainTree0.Joins.J001065
import Certificates.Zonal.PlainTree0.Joins.J001066
import Certificates.Zonal.PlainTree0.Joins.J001067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1068 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "649491243568928e65d2e95dd4a949972ae65540001961abdbd9b4b34932eb20b2b4b20000e085b800111a0ae215662a80016e70ae00067212be49494732e96b5db4b2cabadead05598aa2155d5480009270ae00030212b8000f0965748e158c5552649095a89d752e655dcabad2c80006470ae00024842bd055a470ad924256c9291c2b00001784ae00011c42b800086b4b706b800069522fa4a4997580000d3857a4a39974885532aeb7b3caba91900006570ae00024c42b800101755f48e15a93248921ab6b5ddb4c0000de12bd0aea0aa21540004a3857a470ad499251ccba56f6685732aee55db6aa4596b59000107095c00059b857a0aa0003c042b80012dd15e000856d2de4948e15a922486ad69640001438570000ac215c00049c25700018662ae9324a39124356d155ad748594490d5b5aee8aaa154000118c558000b2cba741571d9752ab7b200047e12b88550002bce15c000c63aaf0009db315c0040fc857c92249c70a4caa80001343570000ad095e62a8855a0ab924e385200002f095f249c70a538e1480000bda5b0000a9095c000426b5b98aa215682a80011e9657925238569652caca91c2b32b210ab48e15842a800026964e00020662bd238563154215691c2b52385663b2000098c5588550000e5696e62a8000dcd6b7415671c294e385200002e62be82a88550000e4eacc00142c25700056b215c0026952af") :=
  supply% (And.intro (And.intro (And.intro join1064 r33731) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33732 r33733) (And.intro r33734 r33735)) r33736) (And.intro (And.intro r33737 r33738) r33739)) r33740) r33741) r33742) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33743 (And.intro r33744 r33745)) r33746) r33747) r33748) r33749) r33750))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33764 (And.intro r33763 (And.intro (And.intro (And.intro (And.intro r33755 (And.intro r33751 (And.intro (And.intro r33752 r33753) r33754))) (And.intro r33760 (And.intro (And.intro r33756 (And.intro r33757 r33758)) r33759))) r33761) r33762))) r33765) r33766) r33767) r33768) join1065) join1066) join1067))
end N15.Zonal.PlainTree0
