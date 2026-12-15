module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003691
import Certificates.Zonal.PlainTree3.Cases.B003692
import Certificates.Zonal.PlainTree3.Joins.J004352
import Certificates.Zonal.PlainTree3.Joins.J004353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4354 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "5303231a50645200006e911daa6a555d6aba934ab6e4ab88b9c9771aae9758e998eca0aea58645bd49b8d549a6725dc957ad54ab6c4558e9a95931d9e97482b80006f5ca79254429a1039c6925586aba5b7526c74d4a0000031915e22a840440e71b1d1000035654fc6aa55d20ae63b34ab8000a618a7914d4a0c8a58935283229d13cc4980001ce923b545269b85d2936964d4e8a941914f0ba526d2caad5349a60000cd488e1011039c693440000d5953f1aaeb55b4aae53622a840440e71bad332a5b94c00014cc53b1d921558e9905774b6956ce4aa95748aaea4d24b800199f227") :=
  supply% (And.intro (And.intro r140035 (And.intro r140034 (And.intro r140033 (And.intro r140032 (And.intro r140031 (And.intro r140030 (And.intro r140029 (And.intro r140028 (And.intro r140027 (And.intro r140026 (And.intro (And.intro (And.intro r139996 (And.intro (And.intro r139992 (And.intro r139993 r139994)) r139995)) join4352) r140025))))))))))) (And.intro r140087 (And.intro (And.intro r140052 (And.intro (And.intro r140050 (And.intro r140049 (And.intro r140048 (And.intro (And.intro r140036 (And.intro r140037 r140038)) (And.intro r140047 (And.intro r140046 (And.intro r140045 (And.intro r140044 (And.intro r140043 (And.intro r140042 (And.intro r140041 (And.intro r140040 r140039)))))))))))) r140051)) (And.intro r140086 (And.intro r140085 join4353)))))
end N15.Zonal.PlainTree3
