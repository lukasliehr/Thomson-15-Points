module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003363
import Certificates.Zonal.PlainTree0.Cases.B003364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3659 : Tape.asks OGrid.model0 58 (hex% "3e0a03eafabe0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0fa7eafae80f8280f8280f8280f83e0f80e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "c64308b8c9a9d35ca6a25462bb130e926c64308b8c99053392ea255728a9d3692a315c00024e911b2aa9654c4778d0edaa") :=
  supply% (And.intro r114860 (And.intro (And.intro (And.intro r114855 (And.intro r114854 (And.intro (And.intro r114844 (And.intro r114843 (And.intro r114842 (And.intro r114841 (And.intro r114840 (And.intro r114839 (And.intro r114835 (And.intro r114836 (And.intro r114837 r114838))))))))) (And.intro r114853 (And.intro (And.intro r114851 (And.intro r114850 (And.intro r114849 (And.intro r114848 (And.intro r114847 (And.intro r114845 r114846)))))) r114852))))) r114856) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03eafabe0fdbe0f83ebfafe8f83eaf83e0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0fa7eafae80f8280f8280f8280f83e0f80e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") 1 3 10 (by decide) r114859 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03eafabe0fdbe0f83ebfafe8f83eaf83e0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0fa7eafae80f8280f8280f8280f83e0f80e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") 4 10 8 (by decide) r114857 r114858))))
end N15.Zonal.PlainTree0
