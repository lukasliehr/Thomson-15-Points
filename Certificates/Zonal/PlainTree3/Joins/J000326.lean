module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000394
import Certificates.Zonal.PlainTree3.Cases.B000395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join326 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabeefd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f8120f83eaf82a0") (hex% "14b0c8b71d54abac7c2828ad5152c322d9574829949d5aa20000afd68d9553261a506452a4ead5132aa64c200015f691d0b6a50645200006f913e926e3554a0c8a685d4ab6654dc6a80002bc9a7") :=
  supply% (And.intro (And.intro r10550 (And.intro r10549 (And.intro r10548 (And.intro r10547 (And.intro r10545 r10546))))) (And.intro r10576 (And.intro r10575 (And.intro (And.intro r10573 r10574) (And.intro r10572 (And.intro (And.intro (And.intro r10555 (And.intro r10554 (And.intro r10553 (And.intro r10551 r10552)))) r10556) (And.intro (And.intro r10570 (And.intro (And.intro r10562 (And.intro r10561 (And.intro r10560 (And.intro r10559 (And.intro r10557 r10558))))) (And.intro r10569 (And.intro r10568 (And.intro (And.intro r10566 (And.intro r10565 (And.intro r10563 r10564))) r10567))))) r10571)))))))
end N15.Zonal.PlainTree3
