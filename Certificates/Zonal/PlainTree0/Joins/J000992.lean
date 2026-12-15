module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001025
import Certificates.Zonal.PlainTree0.Cases.B001026
import Certificates.Zonal.PlainTree0.Joins.J000991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join992 : Tape.asks OGrid.model0 27 (hex% "3e0a83eafafeaa83e0f83eafa7e8f83e0f83e0fb3eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9f82a0f820aa83e0f83e0ba3e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0fabebfabf5f83e0f8280fabf6f83e0f83e9a83e0f83e0a03eafabe0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "2126e56ea8d4e47a5f546e317bc8e695d4b1540d309372b546ec7d3af0942152ba87c281a658af239317b31540005fc86fd8cb71a5051424dcadd2fb46570bae47281a6126e5663b3868b85d68c690dc81a40003a18bfd8ca82880008ef643d854c49a126e5652d38fb4c5ed46ea5752c56126e56d77d0f86a3763e9a5752c54c5ecc5500012521bd034f239b8d3d8fb6136c614144c498000d2691f") :=
  supply% (And.intro (And.intro r31475 (And.intro r31474 (And.intro (And.intro r31472 (And.intro r31471 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31456 (And.intro (And.intro r31454 (And.intro (And.intro r31452 (And.intro r31450 r31451)) r31453)) r31455)) r31457) r31458) r31459) (And.intro (And.intro r31466 (And.intro r31465 (And.intro (And.intro (And.intro (And.intro r31460 r31461) r31462) r31463) r31464))) r31467)) r31468) r31469) r31470))) r31473))) (And.intro r31521 (And.intro r31520 join991)))
end N15.Zonal.PlainTree0
