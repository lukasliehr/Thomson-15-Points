module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002433
import Certificates.Zonal.PlainTree0.Cases.B002434
import Certificates.Zonal.PlainTree0.Cases.B002435
import Certificates.Zonal.PlainTree0.Joins.J002562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2563 : Tape.asks OGrid.model0 65 (hex% "3e0a03e9fafe0fdbe0f83eafabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120f83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "109372b18aeb4aa80ab0d720ae645509372b20ae000053c6af06ac24dcadc69905718ae6455835400032d22bb55509372b682ae582809a126e56507bcb04436e826404c00019691dec6da07d8e8ac34e3e1c4cb09372b202210dd8e9ac34e265d04c0001d1d4be1e1a74481859153261655580db6d56d26414da49a59348aa63b38356126e56c06d22a9030cb2663b383540003a49a7849b9598ecc24dcad80d98ec800038934f83540004b5227c35d2aaad2c98aea54d09372b52214145b49b0d34b26d24d26999556daa63b383664554aaa315d4a980007df1a7e97d6aa8002c3ba5b") :=
  supply% (And.intro (And.intro r80754 (And.intro r80753 (And.intro (And.intro r80690 (And.intro r80689 (And.intro r80688 (And.intro r80687 (And.intro (And.intro (And.intro r80684 (And.intro r80683 (And.intro r80682 (And.intro r80681 (And.intro r80680 (And.intro r80679 (And.intro r80678 (And.intro r80677 (And.intro (And.intro r80674 r80675) r80676))))))))) r80685) r80686))))) (And.intro r80752 (And.intro r80751 (And.intro (And.intro r80749 (And.intro r80748 join2562)) r80750)))))) (And.intro r80774 (And.intro (And.intro (And.intro r80760 (And.intro r80759 (And.intro r80758 (And.intro r80757 (And.intro r80755 r80756))))) r80761) (And.intro (And.intro (And.intro r80762 (And.intro r80763 r80764)) (And.intro r80772 (And.intro r80771 (And.intro r80770 (And.intro r80769 (And.intro (And.intro r80765 (And.intro r80766 r80767)) r80768)))))) r80773))))
end N15.Zonal.PlainTree0
