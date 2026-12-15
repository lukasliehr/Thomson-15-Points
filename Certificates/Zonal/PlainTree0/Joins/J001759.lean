module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001677
import Certificates.Zonal.PlainTree0.Cases.B001678
import Certificates.Zonal.PlainTree0.Cases.B001679
import Certificates.Zonal.PlainTree0.Cases.B001680
import Certificates.Zonal.PlainTree0.Cases.B001681
import Certificates.Zonal.PlainTree0.Cases.B001682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1759 : Tape.asks OGrid.model0 34 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") (hex% "859b96ae32c3e5527dc6eb41342cdcb5c6eb413000038e58f8507190c22e2eee185068ba376142e373cb1800042503f") :=
  supply% (And.intro (And.intro r55835 (And.intro (And.intro r55833 (And.intro r55832 (And.intro r55831 (And.intro r55827 (And.intro r55828 (And.intro r55829 r55830)))))) r55834)) (And.intro (And.intro (And.intro r55839 (And.intro r55838 (And.intro r55836 r55837))) (And.intro r55846 (And.intro r55845 (And.intro r55844 (And.intro (And.intro (And.intro r55840 r55841) r55842) r55843))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") 5 14 17 (by decide) r55851 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeefdbe0f83f1fabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") 8 14 27 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeed5be0f83f1fabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") 7 8 26 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0188fafeed5be0f83f1fabe9f83ebf83e0c2be9f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e0fdbe0faab0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") 5 12 27 (by decide) r55847 r55848) r55849) r55850))))
end N15.Zonal.PlainTree0
