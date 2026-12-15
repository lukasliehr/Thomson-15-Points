module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001305
import Certificates.Zonal.PlainTree3.Cases.B001306
import Certificates.Zonal.PlainTree3.Joins.J001537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1538 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fb3eefd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fabeefdaa0f83e0f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6baddb544629b1636d6e8a6c75d2ae9d60ed26314ceb76d510000936247c6ab1436d498a6d145c69b1436d4f1a6000054c47ed534ab600016cea8f493722a840440e71b915000035e54f488b1836d8e8a6b54462998913aa2da4dc8ab493202ee355ca9a9130000cf964f8a1b6a71436d4c3a6000054c47e5916926840440e718000136d27d14dc8aa9136286da9c75d2adb4535226b544000199d5198a6e355ca98000dda0a7") :=
  supply% (And.intro (And.intro r49741 (And.intro r49740 (And.intro r49739 (And.intro (And.intro r49726 (And.intro r49725 (And.intro r49724 (And.intro r49723 (And.intro r49722 (And.intro r49720 r49721)))))) (And.intro r49738 (And.intro r49737 (And.intro r49736 (And.intro (And.intro r49734 r49735) (And.intro r49733 (And.intro r49732 (And.intro (And.intro r49727 (And.intro r49728 r49729)) (And.intro r49730 r49731)))))))))))) (And.intro (And.intro r49755 (And.intro r49754 (And.intro r49753 (And.intro r49752 (And.intro r49751 (And.intro r49750 (And.intro r49749 (And.intro r49748 (And.intro r49747 (And.intro r49746 (And.intro r49742 (And.intro r49743 (And.intro r49744 r49745))))))))))))) (And.intro r49787 (And.intro (And.intro r49784 (And.intro r49785 r49786)) join1537))))
end N15.Zonal.PlainTree3
