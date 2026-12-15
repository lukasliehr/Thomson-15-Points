module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000949
import Certificates.Zonal.PlainTree3.Joins.J001059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1060 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "840e719c9920b29255ad6589569d9b7b3696694000006322ba5064536f569575a59000090eaafa9552c322de54d44eba5b71b2e4ab24bba955283229ea55c6c905932aab7b3080881ce33aa6725dd69b5acd283229a444e4aac32dca6a50645370ca9115861b94ce4ab922800075a74e829b6915283229725482ab69372450000afa49fa59292ea506453c9076f4d226b94d4a0c8a6913682ab94dd2db922800066a74ee499053292eda45a498000975aa3e17522aa89d3aa6eb4dd4ab8d532aaa5064536185032b926414d2c8a0d543e5eb456a89d536d22915544eb49371aeea54a4c9955000129934f4a0c8a64d332aaa275a49b8d7752ae96d22a800049b127a16da29b5ac8005acb7b60018d2d2db261215d4aaa49572a6000e17a76c003daba5b") :=
  supply% (And.intro (And.intro (And.intro r34288 (And.intro r34287 (And.intro r34286 (And.intro r34285 join1059)))) (And.intro r34297 (And.intro r34296 (And.intro (And.intro r34294 (And.intro r34293 (And.intro r34292 (And.intro r34291 (And.intro r34289 r34290))))) r34295)))) (And.intro r34314 (And.intro (And.intro (And.intro r34301 (And.intro (And.intro r34298 r34299) r34300)) r34302) (And.intro r34313 (And.intro (And.intro (And.intro (And.intro r34309 (And.intro (And.intro r34307 (And.intro r34306 (And.intro r34305 (And.intro r34304 r34303)))) r34308)) r34310) r34311) r34312)))))
end N15.Zonal.PlainTree3
