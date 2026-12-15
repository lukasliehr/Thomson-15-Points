module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2236 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0f83e0fdbf6f83e0fafe0483ebfa680f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "5283229d854a4ea1d76d26d24ce4a905568a2834dc6ba5955243225834dc6b80001cb127b7b3c89b9535283229d144a4ead53392a834d2ca905571aea48644ae4ab8d76b59415400015d893dbd9e44dcaa80009ebaab") :=
  supply% (And.intro (And.intro r71920 (And.intro r71919 (And.intro (And.intro (And.intro r71907 (And.intro (And.intro r71902 (And.intro r71903 (And.intro r71904 r71905))) r71906)) (And.intro r71917 (And.intro r71916 (And.intro r71915 (And.intro r71914 (And.intro r71913 (And.intro r71912 (And.intro r71908 (And.intro r71909 (And.intro r71910 r71911)))))))))) r71918))) (And.intro r71940 (And.intro r71939 (And.intro (And.intro (And.intro r71924 (And.intro r71923 (And.intro r71921 r71922))) (And.intro r71937 (And.intro r71936 (And.intro r71935 (And.intro r71934 (And.intro r71933 (And.intro r71932 (And.intro r71931 (And.intro r71930 (And.intro r71929 (And.intro r71928 (And.intro r71925 (And.intro r71926 r71927))))))))))))) r71938))))
end N15.Zonal.PlainTree3
