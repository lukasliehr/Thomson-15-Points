module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000434
import Certificates.Zonal.PlainTree0.Cases.B000435
import Certificates.Zonal.PlainTree0.Cases.B000436
import Certificates.Zonal.PlainTree0.Joins.J000381
import Certificates.Zonal.PlainTree0.Joins.J000382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join383 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486ad25762486accaa7192990c22c1a6db5586ab4914b4593557299053492ac65c429b192990c22b1d5c34db6ab49120a6b94d2d14855492a934d8cb8000663123dbc3c8aba5d75a6645db4aa55732ae964c0009178d1da59ea55caba9d370ae0005bd6f6ed55424dcad6f640001498ab8921ab53a6c64a64308ba48a0d353a29682829a4d310a6db55729bad37226924db7970d56d2ac65d8c94c86116c34e895834db6ab49161aaa7452d176f0f22a934c42a905375a6b94db4ab197492600026ac48fa5d18aa64552abb85771a1ea55cabad2cc490d580000cb2abc64a64308a829b0d35ca6db55069b491722aeb4d2ac8c5549a6645442998916d2a655dc697a5d72ae63b3c2da49753a6ea5400063e593daaa0009f96f6c002a53aa3") :=
  supply% (And.intro (And.intro (And.intro r12285 join381) (And.intro r12288 (And.intro r12286 r12287))) (And.intro (And.intro (And.intro r12289 r12290) r12291) (And.intro r12338 (And.intro (And.intro r12334 (And.intro r12333 (And.intro r12332 (And.intro r12331 (And.intro (And.intro (And.intro r12326 (And.intro r12325 (And.intro r12324 (And.intro r12323 (And.intro r12322 (And.intro r12321 (And.intro r12320 join382))))))) (And.intro (And.intro r12327 r12328) r12329)) r12330))))) (And.intro (And.intro r12335 r12336) r12337)))))
end N15.Zonal.PlainTree0
