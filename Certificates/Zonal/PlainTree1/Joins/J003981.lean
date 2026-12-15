module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3981 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0fef56f83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b5cc21b6a1ee469e545a8fa1eedc4d9f4ea332b19d9d3a45ec8391b705ee84d9083ca7a0a2a05175bbc30b0ee886d2075a8fae26f5d987bb50f4000ab62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121250 (And.intro r121249 (And.intro (And.intro (And.intro r121246 (And.intro (And.intro (And.intro (And.intro r121242 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121235 (And.intro r121234 (And.intro r121232 r121233))) r121236) r121237) r121238) r121239) r121240) r121241)) r121243) r121244) r121245)) r121247) r121248))) r121251) r121252) r121253) r121254) (And.intro (And.intro (And.intro r121262 (And.intro r121261 (And.intro (And.intro (And.intro (And.intro r121257 (And.intro r121255 r121256)) r121258) r121259) r121260))) r121263) r121264))
end N15.Zonal.PlainTree1
