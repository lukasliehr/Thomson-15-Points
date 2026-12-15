module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4708 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf83f6") (hex% "18a1b6a71436d4baa6000054ca8e89771aec48db4b4ea9d5371aa000091d49f6956de1e1656f664556b55c58db5bb4aadec800039eb574abb4accab652758a1b6a58936286da991540000a9951f1aeea4db4ab85b5bd9dbc38b1b6b7a935bd9000073d6ae55b52aed6aaa4e8000b7e933") :=
  supply% (And.intro (And.intro r151681 (And.intro (And.intro r151679 (And.intro r151678 (And.intro (And.intro (And.intro r151664 (And.intro r151662 r151663)) r151665) (And.intro (And.intro (And.intro r151675 (And.intro r151674 (And.intro r151673 (And.intro r151672 (And.intro (And.intro r151668 (And.intro r151666 r151667)) (And.intro r151671 (And.intro r151669 r151670))))))) r151676) r151677)))) r151680)) (And.intro r151707 (And.intro r151706 (And.intro (And.intro r151704 (And.intro (And.intro (And.intro r151684 (And.intro r151682 r151683)) r151685) (And.intro (And.intro r151702 (And.intro (And.intro r151700 (And.intro (And.intro r151698 (And.intro (And.intro r151686 (And.intro r151687 (And.intro r151688 (And.intro r151689 r151690)))) (And.intro r151697 (And.intro r151696 (And.intro (And.intro r151693 (And.intro r151691 r151692)) (And.intro r151694 r151695)))))) r151699)) r151701)) r151703))) r151705))))
end N15.Zonal.PlainTree3
