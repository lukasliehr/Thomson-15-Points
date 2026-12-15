module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002652
import Certificates.Zonal.PlainTree0.Joins.J002886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2887 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83ebf82a0f83e0f83e0f82a0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "291c2b39e2405d124356415d729949f31d5d3b36ab9c994b2a315d2aa9cd749a9eb4c80ab41310aab7b2000461d53b2268921ab61ae52756aa9cd94490d5905761aeb554e6c949f00006475472ab8c5569d9eb4d6f665954490d59cd718ae8921ab39ae315d2cba555000055754e0002ca4d5b22650aa42a80011f722b") :=
  supply% (And.intro (And.intro r91205 (And.intro (And.intro r91203 join2886) r91204)) (And.intro r91229 (And.intro (And.intro (And.intro r91223 (And.intro r91222 (And.intro r91221 (And.intro r91220 (And.intro (And.intro r91218 (And.intro r91217 (And.intro r91216 (And.intro r91215 (And.intro r91214 (And.intro r91213 (And.intro (And.intro (And.intro r91210 (And.intro r91206 (And.intro r91207 (And.intro r91208 r91209)))) r91211) r91212))))))) r91219))))) r91224) (And.intro r91228 (And.intro r91225 (And.intro r91226 r91227))))))
end N15.Zonal.PlainTree0
