module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join435 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fb3e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0f83e0f83e9faaa0fa7e0f83e0f8280f83e0f83eca83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa3e0f83e0f83eaf82a0") (hex% "18b1b6b78d518a6d14d1039c69345c6ab160000066dafd154629800043daa7eb83a49ae575226e54dc2cb91562c6dadda458c1b6c40000dc9a3a44dc6ab1436d480001bd157080881ce3000026314fa49b1836d8f1aad154629b493522a0000cd6a9f9155caee54dc2d8000f6f5a3") :=
  supply% (And.intro (And.intro r14105 (And.intro r14104 (And.intro r14103 (And.intro r14102 (And.intro (And.intro r14089 (And.intro r14088 (And.intro r14087 (And.intro r14086 (And.intro r14083 (And.intro r14084 r14085)))))) (And.intro r14101 (And.intro (And.intro r14099 r14100) (And.intro (And.intro r14097 r14098) (And.intro r14096 (And.intro r14095 (And.intro (And.intro r14093 r14094) (And.intro r14092 (And.intro r14090 r14091))))))))))))) (And.intro r14124 (And.intro r14123 (And.intro r14122 (And.intro r14121 (And.intro r14120 (And.intro r14119 (And.intro (And.intro (And.intro r14112 (And.intro r14111 (And.intro r14106 (And.intro r14107 (And.intro r14108 (And.intro r14109 r14110)))))) (And.intro r14117 (And.intro r14116 (And.intro r14115 (And.intro r14113 r14114))))) r14118))))))))
end N15.Zonal.PlainTree3
