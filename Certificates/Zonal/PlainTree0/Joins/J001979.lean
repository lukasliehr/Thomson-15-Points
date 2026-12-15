module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001839
import Certificates.Zonal.PlainTree0.Joins.J001978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1979 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ecf83e0b03ebf83e0f83f7f83e0f83e0503e9f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a498c94c861169d1632a527d068b6d520a6d2458c94c8611549f539edb558cab49120a6000102ea7fad15ca6924d22b8c5569d5956442a98eae1aa93558c94c86115d4f539eb94d2499053632ad3aba49b6d510aaeb4522b8c554ab2c354c7564d500012662472d4791574ba0006ab975e9265d6c3540000a6915b02e") :=
  supply% (And.intro r62642 (And.intro (And.intro r62590 (And.intro r62588 r62589)) (And.intro (And.intro r62640 (And.intro r62639 (And.intro (And.intro (And.intro r62609 (And.intro (And.intro r62607 (And.intro r62606 (And.intro r62605 (And.intro r62604 (And.intro r62603 (And.intro r62602 (And.intro r62601 (And.intro r62600 (And.intro (And.intro r62598 (And.intro r62597 (And.intro r62596 (And.intro r62595 (And.intro r62594 (And.intro r62591 (And.intro r62592 r62593))))))) r62599))))))))) r62608)) join1978) r62638))) r62641)))
end N15.Zonal.PlainTree0
