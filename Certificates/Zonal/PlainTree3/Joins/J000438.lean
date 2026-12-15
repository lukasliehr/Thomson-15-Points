module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000487
import Certificates.Zonal.PlainTree3.Cases.B000488
import Certificates.Zonal.PlainTree3.Joins.J000433
import Certificates.Zonal.PlainTree3.Joins.J000434
import Certificates.Zonal.PlainTree3.Joins.J000435
import Certificates.Zonal.PlainTree3.Joins.J000436
import Certificates.Zonal.PlainTree3.Joins.J000437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join438 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d8ed8c5368a6eb7bc8aa1011039c665540000d5051e286da9000037489f8595cae2155ca9a20738dd707140000066dabe16d72ba20738d8a00000336d580004b414748ab91510aae54c000496d53e926c50db532c8b8d549a2d24d8edb45352264145c2c88555caec58db5b268b8d56926c765a2a9d6ed0b6a44c42ab85b20a2b95c00033ed53f22a840440e719d6e800035314fca980011775a3dbcb8b1b6b78d518a6d14d1039c69345c6ab160000066dafd154629800043daa7eb83a49ae575226e54dc2cb91562c6dadda458c1b6c40000dc9a3a44dc6ab1436d480001bd157080881ce3000026314fa49b1836d8f1aad154629b493522a0000cd6a9f9155caee54dc2d8000f6f5a3c76442a905100039e624f44cb5acc8aa874ce4b9d2cc926a7b34aaad2cc20220738ce4da1011039c6c50db538b1b6b40000db123e975080881ce3000026da4f8ecb8d5420220738d6b440001a98a7d14d080881ce35226c75cc48655b000062934fc8ab1636d6e3b2c58db5a00006d891f4bad24da2a8c53722a934dc6a80006a20a7a27572ab85943a675bb4aaa45510aae54c000d5fad1e306db1a16da2aa913420220738c000098c53f0b6e96dc89b1836d8f1aa934d8ecb455420220738c000098c53f4bae16dc8a80006820a7a55572b8855440e718c52e3000000cdb678c1b6c7a5d68aae354629a4d3000066414fc2cb91310aab95d4aa800098f5a3840440e7180001372a79154eb74001d2daa7725d6964003c63a5bd6b3249800402d3af") :=
  supply% (And.intro (And.intro r14082 (And.intro (And.intro (And.intro (And.intro r14076 (And.intro (And.intro (And.intro r14031 (And.intro (And.intro r14029 r14030) join433)) r14032) (And.intro (And.intro r14073 (And.intro r14072 (And.intro r14071 (And.intro r14070 (And.intro (And.intro r14068 (And.intro r14067 (And.intro r14066 (And.intro r14065 join434)))) r14069))))) (And.intro r14075 r14074)))) r14077) (And.intro r14078 (And.intro r14079 r14080))) r14081)) (And.intro (And.intro r14199 (And.intro (And.intro r14197 (And.intro (And.intro r14195 (And.intro r14194 (And.intro r14193 (And.intro (And.intro r14191 (And.intro (And.intro r14127 (And.intro r14126 (And.intro r14125 join435))) (And.intro (And.intro (And.intro r14159 (And.intro (And.intro (And.intro r14129 r14128) r14130) join436)) (And.intro r14189 join437)) r14190))) r14192)))) r14196)) r14198)) r14200))
end N15.Zonal.PlainTree3
