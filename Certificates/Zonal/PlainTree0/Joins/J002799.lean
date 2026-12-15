module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002582
import Certificates.Zonal.PlainTree0.Cases.B002583
import Certificates.Zonal.PlainTree0.Joins.J002798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2799 : Tape.asks OGrid.model0 31 (hex% "3e0f8209fafeffdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafeffd6a0f83eafabe0483ebfaa80c0280f83e0fa2a0f83eef83e8a83e0fa3e0983e9c2e8059fe0f83e0f83eff8280f83e0f83e9f83eaf83ecf8280") (hex% "29265d6c5da829a55f70bed04d4932eb4abe72c3a099d5a800056d12e210a4cb4c46a4992425660db2afad5f3ab573db924256c28d2af9cf6c9960000ab8bbfa36ea3ed04c0004332ebd24cbadd1b74135865a49975ba36800029e48600025b44bf655e17d4932eb62ed957d2597a36b9ed767dc2fbb2ae896d04da8f80005fcc47107c82980018d506fc4d34932eb62ed957dc9074135865a4997580000d746fe17d311b51f083e414d41b40007ff2c7") :=
  supply% (And.intro (And.intro (And.intro r88464 (And.intro r88463 (And.intro r88462 (And.intro r88461 (And.intro r88460 (And.intro (And.intro r88451 r88452) (And.intro (And.intro r88458 (And.intro (And.intro r88453 (And.intro (And.intro r88454 r88455) r88456)) r88457)) r88459))))))) r88465) (And.intro (And.intro (And.intro r88507 (And.intro r88506 join2798)) (And.intro r88523 (And.intro r88522 (And.intro r88521 (And.intro (And.intro (And.intro r88512 (And.intro (And.intro r88508 (And.intro r88509 r88510)) r88511)) r88513) (And.intro r88520 (And.intro r88519 (And.intro r88518 (And.intro r88517 (And.intro (And.intro r88514 r88515) r88516)))))))))) r88524))
end N15.Zonal.PlainTree0
