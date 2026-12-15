module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join434 : Tape.asks OGrid.model3 56 (hex% "3e0a00e0fafe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e9a83e0f83e0f83e0a8140f83eaf83e0fbbe0a82a0f83e0f83e0f83e9faaa0fa7e0f83e0f8280f83e0f82cca83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "c50db538b1b6b40000db123e975080881ce3000026da4f8ecb8d5420220738d6b440001a98a7d14d080881ce35226c75cc48655b000062934fc8ab1636d6e3b2c58db5a00006d891f4bad24da2a8c53722a934dc6a80006a20a7") :=
  supply% (And.intro (And.intro r14044 (And.intro r14043 (And.intro r14042 (And.intro r14041 (And.intro r14040 (And.intro r14039 (And.intro r14038 (And.intro (And.intro r14033 r14034) (And.intro r14035 (And.intro r14036 r14037)))))))))) (And.intro r14064 (And.intro (And.intro r14050 (And.intro (And.intro r14048 (And.intro r14047 (And.intro r14045 r14046))) r14049)) (And.intro r14063 (And.intro (And.intro (And.intro r14060 r14061) r14062) (And.intro r14059 (And.intro r14058 (And.intro (And.intro r14056 r14057) (And.intro r14055 (And.intro (And.intro r14051 r14052) (And.intro r14053 r14054)))))))))))
end N15.Zonal.PlainTree3
