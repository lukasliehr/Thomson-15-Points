module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001788
import Certificates.Zonal.PlainTree0.Cases.B001789
import Certificates.Zonal.PlainTree0.Joins.J001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1909 : Tape.asks OGrid.model0 55 (hex% "3e0a03e8fafeefdbe0f83ebfa7eaf83ecf8280f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0fafe0fb7e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03eafaa80383e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "1924490d5a990c22f2c68921ab083e80dbcb18000236143a64308a00006f44bdc2ac06d71940008271bfb9458c9a990c22f1c100005540fe0cf6d26a4932c8b4133926757a80aa4d343a6dbcb4e89055692291554c861174915c2e874db79645520aad04c000212953caae000697095d49f4496c861161d348aed24482aa952caae0000eb0d5c00052baa3") :=
  supply% (And.intro (And.intro (And.intro r60476 (And.intro (And.intro r60474 (And.intro r60473 (And.intro r60469 (And.intro r60470 (And.intro r60471 r60472))))) r60475)) r60477) (And.intro r60524 (And.intro (And.intro r60522 (And.intro (And.intro r60486 (And.intro r60485 (And.intro r60484 (And.intro (And.intro r60482 (And.intro r60481 (And.intro r60478 (And.intro r60479 r60480)))) r60483)))) (And.intro r60521 (And.intro r60520 (And.intro r60519 (And.intro r60518 (And.intro (And.intro r60516 (And.intro r60515 join1908)) r60517))))))) r60523)))
end N15.Zonal.PlainTree0
