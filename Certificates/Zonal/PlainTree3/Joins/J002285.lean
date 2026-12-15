module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2285 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a03e0f83e9f83ebf83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eda83f6f83e0f83e0fa3eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f82a0f83e0f83e0f828af83ebf82a0") (hex% "a50645344da94191480001b62474e9992ed283229a506452e49ae550000396246c9769d3000098da47490c8969d35243225a7540000ab69380007aa44fd4ab1955283229a74d489ba955243225ea554ea992ed2260000afb48c00062cb27") :=
  supply% (And.intro (And.intro (And.intro r73594 (And.intro (And.intro r73589 (And.intro r73590 (And.intro r73591 r73592))) r73593)) (And.intro r73599 (And.intro r73598 (And.intro r73597 (And.intro r73595 r73596))))) (And.intro r73622 (And.intro r73621 (And.intro (And.intro (And.intro r73600 (And.intro r73601 r73602)) (And.intro r73603 (And.intro r73604 r73605))) (And.intro (And.intro r73613 (And.intro (And.intro (And.intro r73608 (And.intro r73609 (And.intro r73610 r73611))) (And.intro r73606 r73607)) r73612)) (And.intro (And.intro r73619 (And.intro (And.intro r73614 r73615) (And.intro r73618 (And.intro r73616 r73617)))) r73620))))))
end N15.Zonal.PlainTree3
