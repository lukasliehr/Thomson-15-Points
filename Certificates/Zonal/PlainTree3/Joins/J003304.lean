module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002912
import Certificates.Zonal.PlainTree3.Cases.B002913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3304 : Tape.asks OGrid.model3 39 (hex% "3e0a83e7fabe0a03e0f83eafa3ebf83edf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0fabf6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a09abe0f83e0f83eef82a0f83e0fa7e0f8140f83ebf83f6") (hex% "14b0c8b71636d6cacac58db5b2b2981352be0000916aff6f48000a7d28e4316961916f0ed91834b0c8b40000d90c3c2db31b7160cacaa58645b4b0c8b40000de2c30000b94afc0009c313fa58645bb7a4000157643") :=
  supply% (And.intro (And.intro (And.intro r106555 r106556) r106557) (And.intro (And.intro (And.intro (And.intro r106558 r106559) (And.intro r106560 r106561)) (And.intro r106571 (And.intro (And.intro (And.intro (And.intro (And.intro r106562 r106563) (And.intro (And.intro (And.intro r106564 r106565) r106566) r106567)) r106568) r106569) r106570))) (And.intro (And.intro (And.intro (And.intro (And.intro r106572 (And.intro r106573 (And.intro r106574 (And.intro r106575 r106576)))) (And.intro r106577 (And.intro r106578 r106579))) r106580) (And.intro r106581 r106582)) r106583)))
end N15.Zonal.PlainTree3
