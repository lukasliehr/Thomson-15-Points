module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001607
import Certificates.Zonal.PlainTree3.Joins.J001807
import Certificates.Zonal.PlainTree3.Joins.J001809
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1810 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2961916d9baa46b82f645d764150858507a2162c2dbd3a1970f4c996a50645322eb0a0e2c25274a10b432ede9c3d200024e821b265a58645bc0fbb20d2c322dc74d66fb060c3e9908387a7b20c8bae07c000289421d283229000037850e961916e3a6a58645a00006fb2180006bc5874b0c8b40000dc997a47389a76f4f442a5064538e9b0f4ede9e97d8b0400033504364ca000bad891e286da9dbd3a1a7a5d2936624400019b493d283229c4558d971d33265526cc49b49174b6000127c89f1636d6903ed17348db0f4e2c2dbd2210a961916c83d87d3d9071616c65dbd3a2e691c800093932f8a1b6a645f68b9ec8387a71636d6e8b9000055265e91c8000b6e8874109934f226d24d4a0c8a44217641dbd38b06941914e8b9000055265e8217442a472c9a74937226000202c48c001be75a3") :=
  supply% (And.intro (And.intro (And.intro r58211 (And.intro r58210 (And.intro (And.intro (And.intro r58207 (And.intro r58206 (And.intro (And.intro (And.intro r58197 r58198) r58199) (And.intro (And.intro (And.intro (And.intro r58202 (And.intro r58200 r58201)) r58203) r58204) r58205)))) r58208) r58209))) (And.intro r58244 (And.intro r58243 (And.intro (And.intro r58241 join1807) r58242)))) (And.intro (And.intro r58254 (And.intro r58253 (And.intro r58252 (And.intro r58251 (And.intro (And.intro r58249 (And.intro (And.intro r58245 (And.intro r58246 r58247)) r58248)) r58250))))) (And.intro (And.intro r58261 (And.intro r58260 (And.intro r58259 (And.intro (And.intro (And.intro r58255 r58256) r58257) r58258)))) join1809)))
end N15.Zonal.PlainTree3
