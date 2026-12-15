module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000701
import Certificates.Zonal.PlainTree0.Cases.B000703
import Certificates.Zonal.PlainTree0.Cases.B000704
import Certificates.Zonal.PlainTree0.Cases.B000705
import Certificates.Zonal.PlainTree0.Joins.J000648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join649 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f8100f83e0fabe0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f8280") (hex% "138e14a71c29000017a45fd4ba71c294e5321845d855a4698136c65b0c2caab6d548ae414da756e5368aa8355609b9536de1e342000469c29baaa9255d2abad56d2a9c70a400005f911ba59a454a4bba9700020cb4b642a80012c53a3") :=
  supply% (And.intro (And.intro r20686 (And.intro (And.intro r20683 (And.intro r20682 (And.intro r20681 (And.intro (And.intro (And.intro r20640 r20641) (And.intro r20679 (And.intro r20678 (And.intro r20677 (And.intro r20676 (And.intro r20675 (And.intro join648 r20674))))))) r20680)))) (And.intro r20684 r20685))) (And.intro r20695 (And.intro (And.intro r20687 r20688) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f83eafafe0f83eaa02a0f8100f83e0fabe0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0983e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f8280") 2 9 10 (by decide) r20693 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f83eafafe0f83eaa02a0f8100f83e0fabeaf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0983e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f8280") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe8f83eafafe0f83eaa02a0f8100f83e0fabeaf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0983e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f8280") 9 14 11 (by decide) r20691 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeba83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe8f83eafafe0f83eaa02a0f8100f83e0fabeaf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0983e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f8280") 4 14 9 (by decide) r20689 r20690)) r20692)) r20694))))
end N15.Zonal.PlainTree0
