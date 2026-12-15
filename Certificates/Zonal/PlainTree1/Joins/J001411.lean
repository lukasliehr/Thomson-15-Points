module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001895
import Certificates.Zonal.PlainTree1.Cases.B001896
import Certificates.Zonal.PlainTree1.Cases.B001897
import Certificates.Zonal.PlainTree1.Cases.B001898
import Certificates.Zonal.PlainTree1.Cases.B001899
import Certificates.Zonal.PlainTree1.Joins.J001409
import Certificates.Zonal.PlainTree1.Joins.J001410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1411 : Tape.asks OGrid.model1 51 (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0703e0f8280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca65d22c141c4c3c30ad22b159d76da716a20cac2b9753e8000033a8dd14210daeceacdf3055c3bba8fa63752a68f4e533c30adecba45a88305074e2bb3a958569175db3159ea3d450acdd61dd10dbb15751f4c6ea54400051e837bad5ec830f663d394cba4562ab05068a1759ec8db3e9d4663d000006729bc8db450800035da47e18550f74e2886d958572e9d9d61ddb37da8f982ccc6ea0dd0f75d6af641a54db1540010a521f9145d10a4d0e2c2924d850b1a6b2a2da4da37589d693e") :=
  supply% (And.intro r44780 (And.intro r44779 (And.intro (And.intro r44777 (And.intro r44776 (And.intro (And.intro r44774 (And.intro r44773 (And.intro r44772 (And.intro (And.intro r44766 (And.intro r44765 (And.intro (And.intro (And.intro r44715 (And.intro join1409 r44714)) r44716) (And.intro (And.intro (And.intro join1410 r44762) r44763) r44764)))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0723e9f8280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 8 13 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0723e9f8280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 1 9 8 (by decide) r44770 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 4 13 15 (by decide) r44769 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 8 14 16 (by decide) r44767 r44768))) r44771))))) r44775))) r44778)))
end N15.Zonal.PlainTree1
