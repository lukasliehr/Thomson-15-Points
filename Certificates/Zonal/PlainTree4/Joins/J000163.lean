module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000376
import Certificates.Zonal.PlainTree4.Cases.B000388
import Certificates.Zonal.PlainTree4.Joins.J000162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join163 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0803e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "82108323e84191f32a6000050e48e5a1000076db7e42aba953a59a54c82b98ecd12e9555229ae555ac6821b6fa086dbe000034e48e10819b6e9c93000029647f6f6791d000077e3472d0ad6110aa819b6ea5a374beb58c00011d953f52ab94d4a9a55548a674b344b8000fd5a5f") :=
  supply% (And.intro (And.intro r4629 (And.intro (And.intro r4627 (And.intro r4626 (And.intro r4625 (And.intro r4624 (And.intro r4623 (And.intro (And.intro r4577 (And.intro r4576 (And.intro r4575 (And.intro r4573 r4574)))) (And.intro r4622 (And.intro r4621 (And.intro r4620 (And.intro (And.intro r4583 (And.intro (And.intro (And.intro r4580 (And.intro r4578 r4579)) r4581) r4582)) (And.intro (And.intro r4584 r4585) (And.intro join162 r4619)))))))))))) r4628)) (And.intro r4647 (And.intro r4646 (And.intro r4645 (And.intro r4644 (And.intro r4643 (And.intro (And.intro r4641 (And.intro r4640 (And.intro (And.intro r4638 (And.intro r4637 (And.intro (And.intro r4635 (And.intro (And.intro r4632 (And.intro r4630 r4631)) (And.intro r4633 r4634))) r4636))) r4639))) r4642)))))))
end N15.Zonal.PlainTree4
