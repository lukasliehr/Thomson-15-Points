module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3707 : Tape.asks OGrid.model3 34 (hex% "3e0a81c9fa7e0783e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0d5bf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "62c6dada585a8fb1636d680001bec8f8b1b6b40000dc93fe17c21b71436d4ea3ec74dc2fb1436d4ea3ec58db5a00006fb23886dd16b8b1b6b40000df2bb907b510785f293a00020d85bc000ba4c6f") :=
  supply% (And.intro (And.intro (And.intro r119453 (And.intro r119452 (And.intro (And.intro (And.intro (And.intro r119448 r119449) (And.intro (And.intro (And.intro (And.intro r119441 r119442) (And.intro r119445 (And.intro r119443 r119444))) r119446) r119447)) r119450) r119451))) (And.intro r119458 (And.intro r119454 (And.intro r119455 (And.intro r119456 r119457))))) (And.intro (And.intro r119467 (And.intro (And.intro r119465 r119466) (And.intro (And.intro r119459 r119460) (And.intro r119464 (And.intro r119463 (And.intro r119461 r119462)))))) r119468))
end N15.Zonal.PlainTree3
