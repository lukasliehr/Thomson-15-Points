module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2385 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ceb49417d247b693529ec17b0f86e5b61ddd8bb0516a20cfa7519417dad2648f529e9f4ea33247905f529ed69200015ee5bb1d9c17b0f8482361dda88305140009ee143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r73521 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73510 (And.intro r73509 (And.intro r73508 (And.intro r73506 r73507)))) r73511) (And.intro r73517 (And.intro r73516 (And.intro (And.intro r73514 (And.intro r73512 r73513)) r73515)))) r73518) r73519) r73520)) r73522) r73523) r73524) (And.intro (And.intro (And.intro (And.intro (And.intro r73534 (And.intro (And.intro (And.intro r73531 (And.intro r73530 (And.intro r73529 (And.intro r73528 (And.intro (And.intro r73525 r73526) r73527))))) r73532) r73533)) r73535) r73536) r73537) r73538))
end N15.Zonal.PlainTree1
