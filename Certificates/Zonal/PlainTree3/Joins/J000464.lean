module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000500
import Certificates.Zonal.PlainTree3.Cases.B000501
import Certificates.Zonal.PlainTree3.Joins.J000463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join464 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0fa3e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "5303231dbd342da941914dca6000055489d0535303231a16d48980001ced23318b4c0c8c7160e0c2317b4f176f2d303231000037b48e85b5226414c635400071daa3e1654c0c8c685f52223182829b6935aa6d6b3c2c9d6c8000a2d14fa49a941914a061dbd36a7a91320a6d24da2ab69170b6319bd2da85b6b59a7b20003b6591d2c322d8354c985d62b13996456a8a91152c322d963d06cad4f3145a44cc9940003aed23319a829a85d70b2d14da498000bcf5a3") :=
  supply% (And.intro (And.intro r15139 (And.intro r15138 (And.intro r15137 (And.intro r15136 (And.intro r15135 (And.intro (And.intro (And.intro (And.intro r15123 (And.intro (And.intro r15117 (And.intro r15118 (And.intro r15119 (And.intro r15120 r15121)))) r15122)) r15124) (And.intro r15133 (And.intro r15132 (And.intro r15131 (And.intro (And.intro (And.intro (And.intro r15127 (And.intro r15125 r15126)) r15128) r15129) r15130))))) r15134)))))) (And.intro (And.intro (And.intro (And.intro r15153 (And.intro r15152 (And.intro (And.intro r15150 (And.intro r15149 (And.intro r15148 (And.intro r15147 (And.intro r15146 (And.intro r15145 (And.intro r15144 (And.intro (And.intro (And.intro r15140 r15141) r15142) r15143)))))))) r15151))) r15154) r15155) (And.intro r15194 join463)))
end N15.Zonal.PlainTree3
