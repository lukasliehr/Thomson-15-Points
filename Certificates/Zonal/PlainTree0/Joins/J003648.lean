module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003358
import Certificates.Zonal.PlainTree0.Cases.B003359
import Certificates.Zonal.PlainTree0.Joins.J003647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3648 : Tape.asks OGrid.model0 60 (hex% "3e0f8120fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0403e0f8280f8280f8280f8280f83e0f83eaa83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "a49975bacb6826654d48e61f2a022da448299c934b2a9155d954c57524cbadd65b69143e5d3b2c99691aa022414cca99c934b2aecab22a8c550000ecd147a4aa9d5205da49975902ef6554045a4a8c57524cbad30f9c9169d96454829902ef655654c809b49518aa00017fa28e59553aa91540005de911c92a") :=
  supply% (And.intro r114527 (And.intro (And.intro r114492 (And.intro r114491 (And.intro r114490 (And.intro (And.intro r114482 (And.intro r114481 (And.intro r114480 (And.intro r114479 (And.intro (And.intro (And.intro r114476 (And.intro r114475 (And.intro (And.intro r114473 (And.intro r114472 (And.intro r114470 r114471))) r114474))) r114477) r114478))))) (And.intro r114489 (And.intro r114488 (And.intro r114487 (And.intro (And.intro (And.intro r114483 r114484) r114485) r114486)))))))) (And.intro (And.intro r114525 (And.intro r114524 join3647)) r114526)))
end N15.Zonal.PlainTree0
