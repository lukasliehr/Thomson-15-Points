module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002805
import Certificates.Zonal.PlainTree0.Cases.B002806
import Certificates.Zonal.PlainTree0.Cases.B002807
import Certificates.Zonal.PlainTree0.Cases.B002808
import Certificates.Zonal.PlainTree0.Cases.B002810
import Certificates.Zonal.PlainTree0.Cases.B002811
import Certificates.Zonal.PlainTree0.Joins.J003056
import Certificates.Zonal.PlainTree0.Joins.J003057
import Certificates.Zonal.PlainTree0.Joins.J003058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3059 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83ecf82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eafabe0f83eefd6a0f83e0fb7e0f83eafaff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "138e14bad35aa974b338e14a01b68c64054a4fa71c292855d1aa0000d6d53ce385250ab6a940001acb239c70a5a75701b285500008862ae71c29000017db5e42a98914e385250aa00009b493b1d5e97d38e14942adaa5d1a3b6aa1d318aa9c70a5a30a01b4b22d04d0e9b01b5826da4ce4a901520a664cb72aa71c29285500004d6aafa5f293edb5462a8000b131239c70a4a1561d569d9e97400014f49390b263aa000a43ad3ce385250ab6aa549f20a66245d2ea1d331d5315538e1499556daa9c70a56aab6d50000356246a4ea1d518aae975a09942a8000ead24fa7648574e385250ab6aa701b5caad04c42a8c5574be63aa00027bad3a02a00053fa29e89b3a59934c001f82d2dce3852c06d44dba5d10ae9c70a538e14ae5375a2527dd2e9913000062d14e42ba4d331d9a26c00036d893ba5950ab6964000c0f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96499 (And.intro (And.intro r96497 (And.intro r96496 (And.intro (And.intro r96493 (And.intro r96492 (And.intro r96491 (And.intro r96490 (And.intro r96487 (And.intro r96488 r96489)))))) (And.intro r96494 r96495)))) r96498)) (And.intro r96505 (And.intro r96504 (And.intro r96503 (And.intro r96502 (And.intro r96500 r96501)))))) r96506) r96507) r96508) (And.intro (And.intro r96616 (And.intro (And.intro r96614 (And.intro (And.intro r96547 join3056) (And.intro (And.intro (And.intro r96584 (And.intro (And.intro r96553 (And.intro (And.intro r96551 (And.intro (And.intro r96548 r96549) r96550)) r96552)) join3057)) r96585) join3058))) r96615)) (And.intro (And.intro (And.intro r96617 (And.intro r96618 r96619)) r96620) r96621)))
end N15.Zonal.PlainTree0
