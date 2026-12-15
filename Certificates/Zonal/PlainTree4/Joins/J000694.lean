module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001220
import Certificates.Zonal.PlainTree4.Cases.B001221
import Certificates.Zonal.PlainTree4.Joins.J000692
import Certificates.Zonal.PlainTree4.Joins.J000693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join694 : Tape.asks OGrid.model4 54 (hex% "3e0a01a0fafe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "438c9199595a59da5522988577246e15cc766246494630a1e8c9b689192549b600005148dd053693eb4b372ab1e6c8a67255b4b9898dac2968442b9957724663b3c2a8000c268c3b7b30e3246891925000019625fa4eb01b448c929d2cd0bec06ccaa80002ad23bb94c630a45331d5b5856977857448c929051448c9280000cc9b3a774e96659d5a59c06da4fae5548aa8919253a59a77d8f36572dcaad27d22a800041312f6554c756246495a28662118c2755b26cb01b53beb94d2cfb4a1448c92a9df603631852b96e53693e63aa000209899e3cd74b322999555a5d00034548eed63392ae15c000e6b45fdbd9e48c42b8002a3eb5b") :=
  supply% (And.intro (And.intro r20609 (And.intro r20608 (And.intro (And.intro (And.intro r20587 (And.intro r20586 (And.intro r20585 join692))) (And.intro r20606 (And.intro (And.intro r20604 (And.intro (And.intro r20602 (And.intro r20601 (And.intro r20600 (And.intro (And.intro r20593 (And.intro r20592 (And.intro r20591 (And.intro (And.intro r20588 r20589) r20590)))) (And.intro r20599 (And.intro r20598 (And.intro (And.intro r20594 r20595) (And.intro r20596 r20597)))))))) r20603)) r20605))) r20607))) (And.intro join693 r20644))
end N15.Zonal.PlainTree4
