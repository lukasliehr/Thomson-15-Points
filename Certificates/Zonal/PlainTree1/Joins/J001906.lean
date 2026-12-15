module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003248
import Certificates.Zonal.PlainTree1.Joins.J001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1906 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83f0803e0f83e8fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb3e0abf56f83effb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82a0") (hex% "13e9d466d9b4fa751900003772de90f489eb74a5333e8000033a8dcfa751900003772df863521e913c0002efb21e85160aa20f902ae2edc17bc69941edba52999f4000019d46e4e8f03e60ab0f767d3a8cb05587bbc0f8000245cb7a43d3e9d46781f49d1a53ceceb236d21ed47d3e9d467236f03ea53da90a1eebb3a93a3487800049dcb760b2000533b21e2ed913c815541ee851c17bc68800170c147") :=
  supply% (And.intro (And.intro r58254 (And.intro (And.intro (And.intro (And.intro (And.intro r58249 (And.intro join1905 r58248)) r58250) r58251) r58252) r58253)) (And.intro (And.intro r58276 (And.intro (And.intro (And.intro (And.intro r58272 (And.intro (And.intro (And.intro (And.intro r58262 (And.intro r58261 (And.intro r58260 (And.intro (And.intro r58255 r58256) (And.intro r58257 (And.intro r58258 r58259)))))) (And.intro r58269 (And.intro r58268 (And.intro (And.intro r58263 r58264) (And.intro r58267 (And.intro r58265 r58266)))))) r58270) r58271)) r58273) r58274) r58275)) r58277))
end N15.Zonal.PlainTree1
