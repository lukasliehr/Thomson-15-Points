module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002411
import Certificates.Zonal.PlainTree0.Cases.B002412
import Certificates.Zonal.PlainTree0.Cases.B002413
import Certificates.Zonal.PlainTree0.Cases.B002415
import Certificates.Zonal.PlainTree0.Joins.J002529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2530 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "18c86114436d869dbc3728b190c22886db9440000e5d4ba061c6cb4e89c933232414c62ab0d349a6c65d22bb4954b2a6555c8ab8d2d226ea558c86116e533232c34d8cab6f298aa934ccaaa593692ae34bc8aa45720a6a44dd4a800085f5a3") :=
  supply% (And.intro (And.intro r79658 (And.intro r79657 (And.intro r79656 (And.intro r79655 (And.intro r79654 (And.intro (And.intro r79648 (And.intro r79647 (And.intro r79646 (And.intro r79645 (And.intro r79644 (And.intro (And.intro r79642 (And.intro r79641 (And.intro r79640 (And.intro r79639 (And.intro r79637 r79638))))) r79643)))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 2 13 10 (by decide) r79653 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 5 6 10 (by decide) r79652 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 6 12 24 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f82e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") 3 9 9 (by decide) r79649 r79650) r79651))))))))) (And.intro r79692 (And.intro r79691 join2529)))
end N15.Zonal.PlainTree0
