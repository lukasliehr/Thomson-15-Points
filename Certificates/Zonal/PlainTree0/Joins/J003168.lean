module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002883
import Certificates.Zonal.PlainTree0.Cases.B002884
import Certificates.Zonal.PlainTree0.Cases.B002885
import Certificates.Zonal.PlainTree0.Cases.B002886
import Certificates.Zonal.PlainTree0.Joins.J003166
import Certificates.Zonal.PlainTree0.Joins.J003167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3168 : Tape.asks OGrid.model0 68 (hex% "3e0f83e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03ebf83ebaafe0f83eefd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "649095a166e5a315524ab8d961ae859b96b2484ad924256d2450e980001bb11fdb5dd2fb01b649095b2484ada498000143123e97db6ab01b000094eb46000577469f22ac9212b00001992570932484ac00006772bc24dcac00006a593c92ab5a380da55b0000c6315700db0d77655934cc8a88596490959917722a215d24ab46af6550000e7c69c001e531dbb4b3c2c8002325bdb74b344db2484ad92425674b20000a2495d132c9212b6daac9212b0000196246c8aa55b43a6914db7872484ad924256000032c48f2484ada0a8000144b27e97db6999150000d3eb46caa9d2cf22aecab80da4d318aa63ab86bb2484ad22a800014492bc9212b492a74b3d9540002371a7a26c000beededf0b2215d6964001e268ab") :=
  supply% (And.intro (And.intro (And.intro r100106 (And.intro r100105 (And.intro (And.intro r100098 (And.intro (And.intro (And.intro (And.intro r100063 (And.intro r100061 r100062)) r100064) r100065) (And.intro (And.intro r100068 (And.intro r100066 r100067)) (And.intro r100097 join3166)))) (And.intro r100104 (And.intro (And.intro (And.intro r100101 r100102) r100103) (And.intro r100099 r100100)))))) r100107) (And.intro r100164 (And.intro (And.intro (And.intro r100160 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100113 (And.intro r100112 (And.intro r100111 (And.intro r100110 (And.intro r100108 r100109))))) r100114) r100115) (And.intro r100152 (And.intro r100151 (And.intro r100150 (And.intro (And.intro r100148 (And.intro r100147 join3167)) r100149))))) (And.intro r100158 (And.intro r100153 (And.intro r100154 (And.intro r100155 (And.intro r100156 r100157)))))) r100159)) (And.intro r100161 r100162)) r100163)))
end N15.Zonal.PlainTree0
