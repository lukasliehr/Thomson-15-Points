module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2798 : Tape.asks OGrid.model0 26 (hex% "3e0f8209fafeffdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb20f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafefd56a0f83eafabe0483ebfaa80c0280f83e0fa2a0f83eef83e8a83e0fa3e0983e9c2e8059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a4992425660db2afad5f3ab573db924256c28d2af9cf6c9960000ab8bbfa36ea3ed04c0004332ebd24cbadd1b74135865a49975ba36800029e48600025b44bf655e17d4932eb62ed957d2597a36b9ed767dc2fbb2ae896d04da8f80005fcc47") :=
  supply% (And.intro (And.intro r88478 (And.intro r88477 (And.intro r88476 (And.intro (And.intro r88474 (And.intro r88473 (And.intro (And.intro (And.intro (And.intro r88466 (And.intro (And.intro r88467 r88468) r88469)) r88470) r88471) r88472))) r88475)))) (And.intro r88505 (And.intro (And.intro (And.intro (And.intro (And.intro r88479 r88480) r88481) (And.intro (And.intro r88485 (And.intro (And.intro r88482 r88483) r88484)) r88486)) (And.intro (And.intro r88502 (And.intro r88501 (And.intro (And.intro (And.intro r88492 (And.intro (And.intro r88490 (And.intro r88489 (And.intro r88487 r88488))) r88491)) (And.intro (And.intro (And.intro r88497 (And.intro r88493 (And.intro (And.intro r88494 r88495) r88496))) r88498) r88499)) r88500))) r88503)) r88504)))
end N15.Zonal.PlainTree0
