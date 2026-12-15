module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001124
import Certificates.Zonal.PlainTree0.Cases.B001125
import Certificates.Zonal.PlainTree0.Cases.B001126
import Certificates.Zonal.PlainTree0.Joins.J001105
import Certificates.Zonal.PlainTree0.Joins.J001106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1107 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "649124356000033095ec1364909580000c90b3a55d3156932484add2ab248921ab50aae44d124356755512435674b3ad664d718d18921ab20a9a455caa991548aad6b2e9664d718cd000141c89c0008ddbdba155d4b8000c3da5b5255d2aa955492e215da2b80011f425798aa0009f442b8002cb70af49924256525442a80001bb8570000cb2c9c001c25057") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35055 (And.intro r35054 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8100f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83eaf83eaf83e0") 8 9 21 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8100f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83eaf83eaf83e0") 0 1 21 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8100f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83eaf83eaf8280") 5 10 10 (by decide) r35050 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f8100f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83eaf83eaf8280") 4 11 22 (by decide) join1105 r35049)) r35051) r35052) r35053))) r35056) (And.intro (And.intro (And.intro (And.intro (And.intro r35088 (And.intro r35087 (And.intro r35086 (And.intro r35085 join1106)))) r35089) r35090) (And.intro r35091 (And.intro r35092 r35093))) r35094)) (And.intro (And.intro r35101 (And.intro (And.intro r35095 r35096) (And.intro r35097 (And.intro (And.intro r35098 r35099) r35100)))) r35102))
end N15.Zonal.PlainTree0
