module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000448
import Certificates.Zonal.PlainTree1.Cases.B000449
import Certificates.Zonal.PlainTree1.Cases.B000452
import Certificates.Zonal.PlainTree1.Cases.B000453
import Certificates.Zonal.PlainTree1.Cases.B000494
import Certificates.Zonal.PlainTree1.Cases.B000495
import Certificates.Zonal.PlainTree1.Cases.B000496
import Certificates.Zonal.PlainTree1.Cases.B000556
import Certificates.Zonal.PlainTree1.Cases.B000557
import Certificates.Zonal.PlainTree1.Joins.J000414
import Certificates.Zonal.PlainTree1.Joins.J000419
import Certificates.Zonal.PlainTree1.Joins.J000486
import Certificates.Zonal.PlainTree1.Joins.J000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join572 : OrderCuts1.cut67.needed :=
  supply% (And.intro (And.intro r15918 (And.intro r15917 (And.intro r15916 (And.intro r15915 (And.intro (And.intro r13691 (And.intro r13690 (And.intro r13689 (And.intro r13688 (And.intro r13687 (And.intro r13686 (And.intro r13685 (And.intro r13684 (And.intro r13683 (And.intro r13682 (And.intro (And.intro r13496 (And.intro (And.intro r13494 join414) r13495)) (And.intro r13681 (And.intro r13680 (And.intro r13679 join419)))))))))))))) (And.intro r15914 (And.intro r15913 (And.intro r15912 join486)))))))) (And.intro r18864 (And.intro r18863 (And.intro r18862 (And.intro (And.intro r18860 join571) r18861)))))
end N15.Zonal.PlainTree1
