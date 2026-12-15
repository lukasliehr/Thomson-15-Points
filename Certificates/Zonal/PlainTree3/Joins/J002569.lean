module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002318
import Certificates.Zonal.PlainTree3.Cases.B002319
import Certificates.Zonal.PlainTree3.Cases.B002320
import Certificates.Zonal.PlainTree3.Cases.B002321
import Certificates.Zonal.PlainTree3.Cases.B002322
import Certificates.Zonal.PlainTree3.Joins.J002568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2569 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0a83e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "62c6dade17da24881d69c6a424ea5badaede9a58582f4436f641a87b89a6d9b4abe87db31b71636d6f536c3daa116d22f0be207591b60a0bb3ad475a249d22c83ddbd3484b134f5b5b66d4b0b05eba96ec8b50f61f6a06198da21b655f0001bfa0df230885d7441") :=
  supply% (And.intro (And.intro r82662 (And.intro r82661 (And.intro (And.intro r82640 (And.intro join2568 r82639)) (And.intro (And.intro (And.intro r82658 (And.intro r82657 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82651 (And.intro (And.intro (And.intro r82648 (And.intro r82647 (And.intro r82646 (And.intro r82645 (And.intro r82641 (And.intro r82642 (And.intro r82643 r82644))))))) r82649) r82650)) r82652) r82653) r82654) r82655) r82656))) r82659) r82660)))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 1 9 15 (by decide) r82670 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 4 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abf20f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 1 2 14 (by decide) r82668 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abf20f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef83f6") 0 1 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abf20f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") 7 8 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abf20f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abf20f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") 0 10 27 (by decide) r82663 r82664) r82665) r82666) r82667)) r82669)))
end N15.Zonal.PlainTree3
