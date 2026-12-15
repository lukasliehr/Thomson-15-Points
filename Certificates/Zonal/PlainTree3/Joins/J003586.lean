module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003119
import Certificates.Zonal.PlainTree3.Cases.B003120
import Certificates.Zonal.PlainTree3.Cases.B003128
import Certificates.Zonal.PlainTree3.Joins.J003585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3586 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738c42ab953420220738d2cb885552210000a6ea9dc9748aab94d4eab1236d2e2c6dadb54d729b1436d4b926c58db5a00006f44fe286da9c50db53c89800015689fb94c0001ebad1b2a2314dad678d7000147624fca9b1436d4daaac58db5ae4980001575a3314d8a1b6a744cede5d0cae49ad5518a6c50db538a1b6a40000de89bb5546299c93000089eb47068800099b2a3e555c6bae536286da9c50db5200006f44fb926e44d729b1636d6daa6b94c0000e7ad1b2a23155caab8d7000124624fad64001b43aa7914c42aa59553aa000aff488c002e03a5bda5d891b6948554b2ae555ad571436d4e246da5000037d69f5aa80006ba44ee96769753aa00022bd49d8eccaaaa24d8a1b6a79556286da9000037d69f61371ae72bae9671236d2d12a74b2c49b8d572aaa7540001d7a93ed2ac50db5200006e455eb55955cc764000dfe92f") :=
  supply% (And.intro (And.intro (And.intro r115458 (And.intro (And.intro (And.intro r115437 r115438) (And.intro r115456 (And.intro (And.intro r115446 (And.intro r115445 (And.intro r115444 (And.intro r115443 (And.intro (And.intro r115441 (And.intro r115439 r115440)) r115442))))) (And.intro (And.intro (And.intro r115453 (And.intro r115452 (And.intro (And.intro r115447 r115448) (And.intro r115451 (And.intro r115449 r115450))))) r115454) r115455)))) r115457)) r115459) (And.intro r115574 (And.intro r115573 (And.intro (And.intro (And.intro r115473 (And.intro r115472 (And.intro (And.intro (And.intro (And.intro (And.intro r115462 r115463) (And.intro r115460 r115461)) r115464) (And.intro (And.intro r115469 (And.intro r115468 (And.intro r115467 (And.intro r115465 r115466)))) r115470)) r115471))) (And.intro r115571 join3585)) r115572))))
end N15.Zonal.PlainTree3
