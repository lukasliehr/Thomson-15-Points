module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001294
import Certificates.Zonal.PlainTree4.Cases.B001299
import Certificates.Zonal.PlainTree4.Cases.B001303
import Certificates.Zonal.PlainTree4.Joins.J000721
import Certificates.Zonal.PlainTree4.Joins.J000722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join723 : Tape.asks OGrid.model4 47 (hex% "3e0a03eefafe0fdbe0f83ebfc7e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1f83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "86192162ee60bb41b70eabaadd1bb0e3246107da377a5f00004698874efa59f49b2a17d71461ea98be95c3a4f9898d23650ab80d99535ca6891925448c92a836f46e00006f8bbf0eabaad8719235c4d107c8147a5f58550000c9310cc5f285593654efae5350bec06d0f56570cb3ed27d48d9898b2a60003e1a2ddd2cc8a6b4bba766246494e96701b6d26b94d42fad2c98c2914d0e32466554e964c635a590000ab48de2464952cfae5332aab4b2e964c5f48a6000105a2fc000da71a7") :=
  supply% (And.intro (And.intro (And.intro r21354 (And.intro r21353 (And.intro (And.intro (And.intro r21350 (And.intro r21349 (And.intro r21348 (And.intro r21346 r21347)))) r21351) r21352))) (And.intro (And.intro (And.intro r21359 (And.intro (And.intro r21357 (And.intro r21355 r21356)) r21358)) r21360) (And.intro r21370 (And.intro r21369 (And.intro (And.intro r21367 (And.intro r21366 (And.intro r21365 (And.intro r21364 (And.intro (And.intro r21361 r21362) r21363))))) r21368))))) (And.intro (And.intro (And.intro r21431 (And.intro (And.intro (And.intro r21400 join721) (And.intro r21429 (And.intro r21428 join722))) r21430)) r21432) r21433))
end N15.Zonal.PlainTree4
