module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001199
import Certificates.Zonal.PlainTree3.Cases.B001200
import Certificates.Zonal.PlainTree3.Cases.B001201
import Certificates.Zonal.PlainTree3.Cases.B001202
import Certificates.Zonal.PlainTree3.Joins.J001421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1422 : Tape.asks OGrid.model3 30 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fa7e0ac3e0f83f5a83e0f83e9f82c0f83e9a83e0f83e0f83e0a83eaf83ea383e0fabe0fdaaff83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9c82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "2961916d283229000037caee1f4d2c322d756b0fa6de4d283229000037caed420800098a77f2b0a422f63dc3db44fa836c8be60d3a8ea49d52bec18385b6a20d2c322d87d387b6a20d06d917d4a0c8a5420f63da0db510645f513e9274c1b400049d3bfc18385b695f00014c108fb7a7134f46da58645b41b76f6d3c2c2dbd1bb134800075622fd65a0d35283229dbdb0f96836d2bea5064530f9689f6c69a0db4af80003353c3c2db4a0c8a605f6c65a5830fa76f4e16d0000ebd1be0d36269622dd658000e4c997") :=
  supply% (And.intro (And.intro r45927 (And.intro r45926 (And.intro (And.intro r45924 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45902 (And.intro r45903 r45904)) r45905) r45906) r45907) r45908) r45909) (And.intro (And.intro (And.intro r45916 (And.intro (And.intro (And.intro r45913 (And.intro (And.intro r45910 r45911) r45912)) r45914) r45915)) (And.intro r45922 (And.intro (And.intro (And.intro (And.intro r45917 r45918) r45919) r45920) r45921))) r45923))) r45925))) (And.intro r45987 (And.intro r45986 (And.intro (And.intro (And.intro r45934 (And.intro (And.intro r45932 (And.intro (And.intro (And.intro r45928 r45929) r45930) r45931)) r45933)) r45935) (And.intro (And.intro (And.intro join1421 r45983) r45984) r45985)))))
end N15.Zonal.PlainTree3
