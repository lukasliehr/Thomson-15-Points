module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000543
import Certificates.Zonal.PlainTree0.Joins.J000487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join488 : Tape.asks OGrid.model0 57 (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4e3852da556a99d2cd22eb06572bba97692adb55124356d24ce4ba49371a6e16d60dae57752e215548ab6d54490d5ac19000028b54e0004335adce3852924db699d2cce3852b05dd2cba974e3852ea5c00009b8d3c926db5572bad530000cc964f38e14b85b392eb05c42aba9774b2b95d249a71c294e385200002fc69f85b49aab95dd4bba59522ab06524988550000db9646e9676d54e3852e16dd2cad2cdcae9c70a572b80001371a7924db6aac1710aaea5ce9640007cdaab00059bad6c00214d3a7") :=
  supply% (And.intro (And.intro join487 (And.intro (And.intro r15574 (And.intro r15573 (And.intro r15572 (And.intro r15571 (And.intro (And.intro r15565 (And.intro r15563 r15564)) (And.intro r15570 (And.intro r15569 (And.intro r15568 (And.intro r15566 r15567))))))))) (And.intro (And.intro r15578 (And.intro r15577 (And.intro r15575 r15576))) r15579))) (And.intro (And.intro (And.intro r15582 (And.intro r15580 r15581)) (And.intro r15595 (And.intro r15594 (And.intro r15593 (And.intro r15592 (And.intro r15591 (And.intro r15590 (And.intro r15589 (And.intro r15588 (And.intro r15587 (And.intro r15583 (And.intro r15584 (And.intro r15585 r15586))))))))))))) (And.intro r15606 (And.intro r15605 (And.intro r15604 (And.intro r15603 (And.intro r15602 (And.intro r15601 (And.intro (And.intro r15596 (And.intro r15597 (And.intro r15598 r15599))) r15600)))))))))
end N15.Zonal.PlainTree0
