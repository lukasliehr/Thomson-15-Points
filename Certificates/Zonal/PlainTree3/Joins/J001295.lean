module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001098
import Certificates.Zonal.PlainTree3.Cases.B001099
import Certificates.Zonal.PlainTree3.Cases.B001100
import Certificates.Zonal.PlainTree3.Joins.J001292
import Certificates.Zonal.PlainTree3.Joins.J001294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1295 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0403e9f82a0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18a1b6a61f2b269c58572ba1d53a96eb2cc4571436d4e2c6dad64d20000a8421e286da960d20000a9d4bc1a6955d72ab1436d4cab2c50db5221080001562c364d3069b1436d4e2c264d32aba0d3000057752f0eaae55000133622fd65b13480025fa7876a8b6f2cb22840440e71bacb420220738dd65a1d3000044622f6a7a58f41aadbd2c9a4000756d23d255c6ab9156286da99565410b634e269752dd65b1436d4e16dd8d22109d4b6265eb2cc9a4000423117834d0e9ad5161e5dbcb4f16591692a840440e71a58f6de9874cc9a60d5692a000101b48f8d5722a0004b6828e913420220738d6a980001af2a7c58db5bb49a5575caeb54dc6a9051692ae5552c9b1636d6a0a2000055489f91569d9000221a29e45552aa") :=
  supply% (And.intro r41907 (And.intro r41906 (And.intro (And.intro (And.intro r41808 (And.intro (And.intro r41796 (And.intro r41794 r41795)) (And.intro r41807 (And.intro r41806 (And.intro r41805 (And.intro r41804 (And.intro r41803 (And.intro r41802 (And.intro r41801 (And.intro r41800 (And.intro r41799 (And.intro r41797 r41798)))))))))))) r41809) (And.intro (And.intro r41903 (And.intro r41904 r41905)) (And.intro r41902 (And.intro (And.intro r41844 (And.intro r41843 join1292)) (And.intro r41901 (And.intro r41900 join1294))))))))
end N15.Zonal.PlainTree3
