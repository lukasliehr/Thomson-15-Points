module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002413
import Certificates.Zonal.PlainTree0.Cases.B002414
import Certificates.Zonal.PlainTree0.Cases.B002415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2529 : Tape.asks OGrid.model0 59 (hex% "3e0a03e8fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "3190c22886db0d3b786e51632184510db72880001cba9740c38d969d1392664648298c5561a6934d8cba457692a9654caab91571a5") :=
  supply% (And.intro (And.intro r79683 (And.intro r79682 (And.intro r79681 (And.intro r79680 (And.intro r79679 (And.intro r79678 (And.intro r79677 (And.intro r79676 (And.intro r79675 (And.intro r79674 (And.intro r79673 (And.intro r79672 (And.intro r79671 (And.intro (And.intro (And.intro (And.intro r79662 (And.intro (And.intro r79659 r79660) r79661)) (And.intro r79668 (And.intro (And.intro (And.intro (And.intro r79663 r79664) r79665) r79666) r79667))) r79669) r79670)))))))))))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 4 14 10 (by decide) r79690 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 5 6 10 (by decide) r79689 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") 1 3 10 (by decide) r79688 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") 3 9 9 (by decide) r79687 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0fa7eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") 1 9 11 (by decide) r79686 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0fabe0fa7eafae80f8280f8280f8280f83e0f8120a83e0f83e0a03eaf83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") 6 9 10 (by decide) r79684 r79685)))))))
end N15.Zonal.PlainTree0
