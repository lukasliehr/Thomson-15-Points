module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002411
import Certificates.Zonal.PlainTree3.Cases.B002412
import Certificates.Zonal.PlainTree3.Cases.B002413
import Certificates.Zonal.PlainTree3.Cases.B002414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2661 : Tape.asks OGrid.model3 56 (hex% "3e0a83e9fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f82e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eb383e0fafe0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a506452c99595362beb54da49b69368a2414dc6a9890dca2a506452c9a744f63616544a4eb8d56922da54c49ad535ca24154e4a80006f722b") :=
  supply% (And.intro (And.intro r85614 (And.intro r85613 (And.intro r85612 (And.intro r85611 (And.intro r85610 (And.intro r85609 (And.intro r85608 (And.intro r85607 (And.intro r85606 (And.intro r85605 (And.intro (And.intro r85603 (And.intro (And.intro r85600 r85601) r85602)) r85604))))))))))) (And.intro r85628 (And.intro (And.intro r85625 (And.intro r85624 (And.intro r85623 (And.intro r85622 (And.intro r85621 (And.intro r85620 (And.intro r85619 (And.intro r85618 (And.intro (And.intro r85615 r85616) r85617))))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e9fabefa83e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f82e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83eb383e0fafe0fdbf6f83eafafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") 1 13 8 (by decide) r85626 r85627))))
end N15.Zonal.PlainTree3
