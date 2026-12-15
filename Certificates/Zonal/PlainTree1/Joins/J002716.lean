module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2716 : Tape.asks OGrid.model1 38 (hex% "3e0a03edfa3edac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533b17505f3a4687bac766cdf18e2d48d248a636886ea43d6e94a67b20ba45a88d0f8762ed9bea43c638843731dd98db248800067e2ef") :=
  supply% (And.intro (And.intro r84468 (And.intro (And.intro (And.intro r84465 (And.intro r84464 (And.intro r84463 (And.intro r84462 (And.intro (And.intro (And.intro r84459 (And.intro (And.intro (And.intro r84455 r84456) r84457) r84458)) r84460) r84461))))) r84466) r84467)) (And.intro r84482 (And.intro r84481 (And.intro (And.intro r84479 (And.intro r84478 (And.intro r84477 (And.intro r84476 (And.intro (And.intro (And.intro r84473 (And.intro r84472 (And.intro (And.intro r84469 r84470) r84471))) r84474) r84475))))) r84480))))
end N15.Zonal.PlainTree1
