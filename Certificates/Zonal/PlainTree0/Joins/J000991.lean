module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001025
import Certificates.Zonal.PlainTree0.Cases.B001026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join991 : Tape.asks OGrid.model0 24 (hex% "3e0a83eafafeaa83e0f83eafa7e8f83e0f83e0fb3eaf83eaf82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9f82a0f820aa83e0f83e0ba3e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0fabebfabf5f83e0f8280fabf6f83e0f83e9a83e0f83e0a03eafabe0fa7e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "2126e56ea8d4e47a5f546e317bc8e695d4b1540d309372b546ec7d3af0942152ba87c281a658af239317b31540005fc86fd8cb71a5051424dcadd2fb46570bae47281a6126e5663b3868b85d68c690dc81a40003a18bfd8ca82880008ef643") :=
  supply% (And.intro (And.intro r31492 (And.intro (And.intro (And.intro (And.intro r31482 (And.intro r31481 (And.intro r31480 (And.intro r31479 (And.intro (And.intro r31476 r31477) r31478))))) r31483) (And.intro (And.intro (And.intro r31488 (And.intro r31484 (And.intro r31485 (And.intro r31486 r31487)))) r31489) r31490)) r31491)) (And.intro r31519 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31499 (And.intro r31498 (And.intro r31497 (And.intro (And.intro r31493 (And.intro r31494 r31495)) r31496)))) r31500) r31501) r31502) r31503) r31504) r31505) (And.intro (And.intro (And.intro r31514 (And.intro (And.intro (And.intro r31511 (And.intro r31510 (And.intro (And.intro r31506 (And.intro r31507 r31508)) r31509))) r31512) r31513)) r31515) r31516)) r31517) r31518)))
end N15.Zonal.PlainTree0
