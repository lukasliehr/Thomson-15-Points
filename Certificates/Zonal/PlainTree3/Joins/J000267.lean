module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000342
import Certificates.Zonal.PlainTree3.Joins.J000266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join267 : Tape.asks OGrid.model3 36 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0fbbe0a82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0fa7e0f83e0f83eef83f6f83e0f83e0f82abf83e9f83f6") (hex% "a58645b26e71436d4bac50000556b1cc62e286da9b0556b140001ccc43b0cb8c1b6c709f7642c50db5386aac1576420000916b0dd62c9b9b0d263166210000f2a887728b4156d26414d487a9d150bed245268a59171aa72558a1b6a58aad0bad254000123ad1d2c322da43d4e8b4915283229000037728f8d549a2a174e4aa593682eeb4c82a800080f227") :=
  supply% (And.intro (And.intro r8530 (And.intro r8529 (And.intro r8528 (And.intro r8527 (And.intro r8526 (And.intro r8525 (And.intro r8524 (And.intro r8523 (And.intro (And.intro r8521 r8522) (And.intro r8520 (And.intro r8519 (And.intro r8518 (And.intro r8516 r8517))))))))))))) (And.intro (And.intro r8535 (And.intro r8534 (And.intro (And.intro r8531 r8532) r8533))) (And.intro r8573 (And.intro r8572 (And.intro r8571 (And.intro r8570 (And.intro r8569 (And.intro r8568 (And.intro r8567 (And.intro r8566 (And.intro r8565 (And.intro r8564 join266))))))))))))
end N15.Zonal.PlainTree3
