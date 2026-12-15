module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000462
import Certificates.Zonal.PlainTree0.Cases.B000465
import Certificates.Zonal.PlainTree0.Joins.J000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join414 : Tape.asks OGrid.model0 38 (hex% "3e0a83eafafeaa83e0f83eaf8100f83e0f8280fafeaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8120a83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2990c22c86dc585868b61320a66554a4cb48ebaa2834db19591349aa624c837485568aa314d24aae537225") :=
  supply% (And.intro (And.intro r13260 (And.intro r13259 (And.intro r13258 (And.intro r13257 (And.intro r13256 (And.intro (And.intro r13254 (And.intro r13253 (And.intro r13252 (And.intro (And.intro r13250 (And.intro r13249 (And.intro (And.intro r13247 (And.intro r13246 (And.intro r13245 (And.intro r13244 (And.intro r13243 (And.intro r13242 (And.intro (And.intro r13239 r13240) r13241))))))) r13248))) r13251)))) r13255)))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f8280fafeaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8120a83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 2 9 9 (by decide) r13279 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f8280fafeaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8120a83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 9 11 10 (by decide) r13278 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f8280fafeaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f8120a83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 0 11 9 (by decide) r13277 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f8280fafeaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f8120a83e0f83e0fa7e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 13 9 (by decide) r13276 join413)))))
end N15.Zonal.PlainTree0
