module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001270
import Certificates.Zonal.PlainTree3.Cases.B001271
import Certificates.Zonal.PlainTree3.Cases.B001272
import Certificates.Zonal.PlainTree3.Joins.J001474
import Certificates.Zonal.PlainTree3.Joins.J001475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1476 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83ebf83eaf83e0fabe0fdaa0f83e0f83e08a7e0f82a0f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c58db5b1039c6d8d38b07acb3269c50000019b6ac00043babb881ce33ab9c5830e9bacb3269c50000019b6ac0004b3117dbcb2c8a9e4cab2b545069b1836d8e286da9eb2d0e99934ede10000aec45e5915aa2834d4f340006a209f840440e71a0d5000035da478ebb1436d4b269c50db538b1b6b7132e2c6dad8755b1a70b6e286da9c58db5b0e9800015616f0000d6210c0006cf59764d31039c6d8d38b00000336d7e269eb2cc9a400043e2c30003cac45c0011353cbdbcb2c8a55741a6840440e71a9e4800035da476a8b1636d6e286da9c58507844216c69c50db52c9a400015311700014fd65f6f0cb22b5454f360d3420220738d4f260d5000044da4600067504fe3aa0009dcea8ee5571aac60db638eab6916306db1000036ea8f8d55cae000131489f1436d4dcaa000055a29f91548aac58db5b8ebb91562c6dade4558ea80001cbaa3d14522a80005b4927") :=
  supply% (And.intro (And.intro r47613 (And.intro r47612 (And.intro (And.intro r47607 (And.intro r47606 (And.intro r47604 r47605))) (And.intro r47611 (And.intro r47610 (And.intro r47608 r47609)))))) (And.intro r47722 (And.intro r47721 (And.intro (And.intro r47616 (And.intro r47614 r47615)) (And.intro (And.intro r47624 (And.intro r47623 (And.intro (And.intro r47617 r47618) (And.intro r47622 (And.intro r47621 (And.intro r47619 r47620)))))) (And.intro r47720 (And.intro r47719 (And.intro join1474 (And.intro r47718 (And.intro (And.intro r47682 (And.intro r47681 r47680)) join1475))))))))))
end N15.Zonal.PlainTree3
