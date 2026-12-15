module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003733
import Certificates.Zonal.PlainTree3.Cases.B003734
import Certificates.Zonal.PlainTree3.Cases.B003735
import Certificates.Zonal.PlainTree3.Joins.J004433
import Certificates.Zonal.PlainTree3.Joins.J004434
import Certificates.Zonal.PlainTree3.Joins.J004435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4436 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db53728ad53312696558a1b6a659300002aea4fb785d68a93ad29bc6ab6976286da99655c6bba916de15275a55769500008465474eab85b18a6a55524cb1436d4cb2ab5558b1b6b6dec80002aea4fa5378d76d2e881ce34b2ada5ca4eba9162800000cdb578a1b6a6dec80002aeb4f6aa80007332a7a75524bb85b420220738d080881ce3000026654f4eab69700009031574aa80015a3aab9564c7664556286da9da5ca4db1436d480001bea4eeb4785d420220738d06ab6996c26e16ca4d9953492e00011f4eae95571ae90ab1039c6725524ba5954855b555d49bad371aa654aa4eb85b6d2ea5558a00000336d5c20220738dc2dadecd2aa90aa00018a9d580019675572acb1436d4a93690ab2ada95549320000cc62ae45531d90007dfa4ae20738d8c00000336d9c20220738c000099d55b1d5d2abc2c8c574ab290ab22bb1836d8a0aaa55524ba1011039c600004ceaaf85918ae9564c76645748550001dda4bc0010a10ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r142674 (And.intro (And.intro r142672 (And.intro r142671 (And.intro r142670 (And.intro (And.intro r142663 r142664) (And.intro r142665 (And.intro r142666 (And.intro r142667 (And.intro r142668 r142669)))))))) r142673)) r142675) (And.intro r142687 (And.intro (And.intro r142685 (And.intro r142684 (And.intro r142683 (And.intro (And.intro (And.intro (And.intro r142676 r142677) (And.intro r142678 (And.intro r142679 r142680))) r142681) r142682)))) r142686))) (And.intro (And.intro (And.intro r142738 (And.intro (And.intro r142694 (And.intro r142693 (And.intro r142692 (And.intro (And.intro r142690 (And.intro r142688 r142689)) r142691)))) (And.intro r142737 join4433))) r142739) (And.intro r142802 (And.intro (And.intro r142800 (And.intro (And.intro r142770 join4434) (And.intro r142799 join4435))) r142801))))
end N15.Zonal.PlainTree3
