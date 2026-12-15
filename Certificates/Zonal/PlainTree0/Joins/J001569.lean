module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001537
import Certificates.Zonal.PlainTree0.Joins.J001568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1569 : Tape.asks OGrid.model0 79 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292126e56000034e15dcd9424dcadc8cb855424dcac00006b955800078a44f1252424dcadc8bba95524cbad2aaa126e56e55509372b00001ab557a767917524849b95ad574aaa000071975f955722e00010f489c0009a3a5ba490931c84a442aba97492e72bbcaab69771a695558e4252da5d2abadec8000469657a7571c84a4e6dae5541a6914c62a9d5171a6b55442ba49763909480000cd3abc72129492e0000512cae89972aa95556f67857522674b3a757917752a0003a5ad6c001826e5700066b975c001b35a5b000a1fd95c002b6b857000b370d5c002e5b1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1568 r49572) r49573) (And.intro (And.intro (And.intro r49580 (And.intro r49579 (And.intro (And.intro r49577 (And.intro r49576 (And.intro r49574 r49575))) r49578))) (And.intro r49587 (And.intro (And.intro (And.intro r49584 r49585) (And.intro r49581 (And.intro r49582 r49583))) r49586))) (And.intro r49588 (And.intro r49589 r49590)))) (And.intro r49591 (And.intro r49592 (And.intro r49593 r49594)))) r49595) r49596) (And.intro (And.intro (And.intro r49601 r49602) (And.intro r49597 (And.intro r49598 (And.intro r49599 r49600)))) (And.intro r49606 (And.intro (And.intro r49603 r49604) r49605))))
end N15.Zonal.PlainTree0
