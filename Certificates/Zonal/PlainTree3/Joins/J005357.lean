module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004664
import Certificates.Zonal.PlainTree3.Cases.B004665
import Certificates.Zonal.PlainTree3.Joins.J005355
import Certificates.Zonal.PlainTree3.Joins.J005356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5357 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ecf83e0f82a0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c50db53d68ad5571aed05d2ca989331d9e15d8a1b6a6e536286da9000037d68f4173126b555c6ba59570ae63b2000352911e286da9b945c89b1236d2e246da5000037a51c0002e759f724c81850535865e35da0aad554b2ac50db52e49b91341a2414da0abad0daaae35d2ca8000513127e154c7671436d4f22641558a1b6a5936f226c4d3b7a58ece286da9e3cacae7134a0aae44c000199d4b8000f2932f61978d76826c50db538a1b6a40000dc997b0d2829b41531d9000131d68dc935ca6b554c49a59570ae00052d488c0026ae8a3") :=
  supply% (And.intro (And.intro (And.intro r172384 (And.intro r172383 (And.intro r172382 (And.intro r172381 (And.intro r172380 (And.intro r172379 join5355)))))) (And.intro join5356 r172413)) (And.intro (And.intro (And.intro r172424 (And.intro r172423 (And.intro r172422 (And.intro r172421 (And.intro r172420 (And.intro r172419 (And.intro (And.intro r172414 r172415) (And.intro r172418 (And.intro r172416 r172417))))))))) r172425) (And.intro r172435 (And.intro (And.intro r172433 (And.intro r172432 (And.intro r172431 (And.intro r172430 (And.intro r172429 (And.intro r172426 (And.intro r172427 r172428))))))) r172434))))
end N15.Zonal.PlainTree3
