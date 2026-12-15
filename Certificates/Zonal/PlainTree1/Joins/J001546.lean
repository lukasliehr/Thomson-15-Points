module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002123
import Certificates.Zonal.PlainTree1.Cases.B002124
import Certificates.Zonal.PlainTree1.Cases.B002125
import Certificates.Zonal.PlainTree1.Cases.B002126
import Certificates.Zonal.PlainTree1.Cases.B002129
import Certificates.Zonal.PlainTree1.Joins.J001545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1546 : Tape.asks OGrid.model1 42 (hex% "3e0a83edf83f0a83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0fbbe0fb3f1ac3f6f83f0fafe0603e0fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca66de2dae1d692c7160a0bb3a908366ebae8c99eb48b452b8636851748b85b7162c3dda88bd917a91529e10db31b4c7331599f4ea32c7164cf53deb5c569061eeeb4582838b19d22f645c2dbca8b1a8f0c6ebb34a7aa22886e98db91b4c73000165e887616692ec922") :=
  supply% (And.intro r48949 (And.intro (And.intro (And.intro (And.intro r48918 (And.intro (And.intro (And.intro r48915 (And.intro (And.intro r48913 (And.intro (And.intro r48911 (And.intro (And.intro r48909 (And.intro (And.intro (And.intro (And.intro r48905 (And.intro (And.intro (And.intro (And.intro (And.intro r48900 (And.intro r48899 (And.intro r48898 (And.intro (And.intro r48895 r48896) r48897)))) r48901) r48902) r48903) r48904)) r48906) r48907) r48908)) r48910)) r48912)) r48914)) r48916) r48917)) join1545) r48947) r48948))
end N15.Zonal.PlainTree1
