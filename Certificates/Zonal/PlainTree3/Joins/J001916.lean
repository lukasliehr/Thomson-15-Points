module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001700
import Certificates.Zonal.PlainTree3.Cases.B001701
import Certificates.Zonal.PlainTree3.Cases.B001702
import Certificates.Zonal.PlainTree3.Joins.J001915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1916 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fa7eaf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "5303231eb4527160d34b26624d0ebb8d520aaa5064538c00000336d9b261da4d0eb989318c5e96d06aa4e0cb26956dd69905571aa000221c88fa935303231eb4506998934ab29655d49a4e2a0aae355c88800058d223a74d6a9949b5303231834dc2cb69349c1b7b2c49a5594b2aea4dc6aad53293aa44482ab91153a6000216ea9ee53392ad24da29a45310a6") :=
  supply% (And.intro r61705 (And.intro r61704 (And.intro r61703 (And.intro r61702 (And.intro r61701 (And.intro r61700 (And.intro (And.intro r61657 (And.intro r61656 (And.intro r61655 (And.intro r61654 (And.intro r61653 (And.intro r61652 (And.intro r61651 (And.intro r61650 (And.intro r61649 (And.intro r61648 (And.intro r61647 (And.intro (And.intro (And.intro r61644 (And.intro r61643 (And.intro r61640 (And.intro r61641 r61642)))) r61645) r61646)))))))))))) (And.intro r61699 (And.intro r61698 (And.intro r61697 join1915))))))))))
end N15.Zonal.PlainTree3
