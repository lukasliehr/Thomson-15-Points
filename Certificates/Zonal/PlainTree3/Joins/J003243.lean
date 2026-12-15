module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002852
import Certificates.Zonal.PlainTree3.Cases.B002853
import Certificates.Zonal.PlainTree3.Cases.B002854
import Certificates.Zonal.PlainTree3.Cases.B002855
import Certificates.Zonal.PlainTree3.Cases.B002856
import Certificates.Zonal.PlainTree3.Cases.B002857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3243 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e8c2ea08a7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5bc8fbadb62c6dad6273d6d40001c886f927b31b6823103ec58db5b2b0a95f75b5207d66ea460886d98daecfa8230000b1318f069b1636d6ba42e1dba51589d62c6dadc58db5a00006dd21bb3ad28ac4e800044f5b7a584430a56148c2a08d06a8000b062c3") :=
  supply% (And.intro (And.intro r104655 (And.intro r104654 (And.intro r104653 (And.intro r104652 (And.intro r104651 (And.intro r104650 (And.intro (And.intro r104643 (And.intro (And.intro r104641 (And.intro (And.intro r104637 r104638) (And.intro r104639 r104640))) r104642)) (And.intro r104649 (And.intro (And.intro (And.intro r104644 (And.intro r104645 r104646)) r104647) r104648))))))))) (And.intro r104680 (And.intro (And.intro r104667 (And.intro r104666 (And.intro (And.intro (And.intro (And.intro r104662 (And.intro r104661 (And.intro (And.intro r104656 (And.intro r104657 (And.intro r104658 r104659))) r104660))) r104663) r104664) r104665))) (And.intro r104679 (And.intro r104678 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104668 r104669) r104670) r104671) (And.intro r104672 (And.intro r104673 (And.intro r104674 r104675)))) r104676) r104677))))))
end N15.Zonal.PlainTree3
