module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003227
import Certificates.Zonal.PlainTree3.Cases.B003228
import Certificates.Zonal.PlainTree3.Cases.B003229
import Certificates.Zonal.PlainTree3.Cases.B003230
import Certificates.Zonal.PlainTree3.Joins.J003716
import Certificates.Zonal.PlainTree3.Joins.J003717
import Certificates.Zonal.PlainTree3.Joins.J003718
import Certificates.Zonal.PlainTree3.Joins.J003719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3720 : Tape.asks OGrid.model3 52 (hex% "3e0a83e9fa7e0a03e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c58db5ba2d6636f0c2e57587a7a9ca93ec74d0fa71636d6e8b5e184a4fb95d61e9c74dd4e61f48000932187d0fb161326960d389a691af5bddbd38b1b6b71d375c1b8c3d4e6636f042a50645387a689f753a10db718641ee16dc74d250baded06d98dc00033c861e2c6dad92858b1b6b40000dcc6fc3d2c9a785f293e2185d6f400062f43fc4d34a0c8a4436d9bea0db85b689f483d92854a0c8a7b22c1aa622c21b6836d2c2907b44fa49f616dea74000302637a93ac74c4307134e1e9c58db5bc2fb1d34941527cc9a4861000075e87fd6e40012fe2c360d30fa76f4d235000a4b266d9516306db1d0c20000a9053b926b94d6a9b1436d4a06164d2a4fac34e2c6dadc2dbd4e785f326998dbcaeac34f042527c430b0f4c3e9767d8f97a1f0000fca46fb7a71d375bdc4d38b09834e2c6dade07cc9a549f43eda473d0f7aded869dbd38b0b1348000c09336ca890533926b94d6a980018268a3") :=
  supply% (And.intro (And.intro r119729 (And.intro r119728 (And.intro r119727 (And.intro r119726 (And.intro r119725 (And.intro (And.intro (And.intro r119694 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119687 (And.intro (And.intro r119685 (And.intro r119683 r119684)) r119686)) r119688) r119689) r119690) r119691) r119692) r119693)) r119695) (And.intro join3716 r119724))))))) (And.intro r119839 (And.intro r119838 (And.intro r119837 (And.intro (And.intro (And.intro r119730 r119731) r119732) (And.intro r119836 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join3717 r119768) (And.intro join3718 r119802)) r119803) r119804) r119805) r119806) (And.intro join3719 r119835))))))))
end N15.Zonal.PlainTree3
