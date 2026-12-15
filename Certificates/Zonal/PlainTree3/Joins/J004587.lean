module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003820
import Certificates.Zonal.PlainTree3.Cases.B003821
import Certificates.Zonal.PlainTree3.Joins.J004586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4587 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafbbe0583eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "31636d6e32ad27b8da705ef43dc50db53a50481f000039a887b7a441f499a64cb6a8ae5320a6d1458a1b6a76f2daa2d28b8cbb1d320aad145729800049f2236245488a9d33926754dd2ea89961aac50db52c49a9d36de5724cea9b0d56951a26c00024d953c8aae35d8a1b6a6e5368a2c745869989120a6a445c88a9d348a6c7c2ea9b1436d4e3e1c3540000e5953b92ae35d44c8000adf5a7") :=
  supply% (And.intro (And.intro r147748 (And.intro r147747 (And.intro r147746 (And.intro (And.intro r147731 (And.intro (And.intro r147728 r147729) r147730)) (And.intro r147745 (And.intro (And.intro r147743 (And.intro r147742 (And.intro r147741 (And.intro r147740 (And.intro r147739 (And.intro r147738 (And.intro r147737 (And.intro r147736 (And.intro r147732 (And.intro r147733 (And.intro r147734 r147735))))))))))) r147744)))))) (And.intro r147797 (And.intro r147796 (And.intro (And.intro r147758 (And.intro (And.intro r147756 (And.intro r147755 (And.intro r147754 (And.intro (And.intro r147752 (And.intro r147751 (And.intro r147749 r147750))) r147753)))) r147757)) (And.intro r147795 (And.intro r147794 (And.intro r147793 (And.intro r147792 (And.intro r147791 (And.intro r147790 (And.intro r147789 (And.intro r147788 join4586))))))))))))
end N15.Zonal.PlainTree3
