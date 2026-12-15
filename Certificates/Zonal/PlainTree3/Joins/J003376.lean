module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002963
import Certificates.Zonal.PlainTree3.Cases.B002964
import Certificates.Zonal.PlainTree3.Joins.J003374
import Certificates.Zonal.PlainTree3.Joins.J003375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3376 : Tape.asks OGrid.model3 68 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f83eaf83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c48db4b2c9b45370aea44d72bb8d56de1e4552ad8c556246da5964da29b85771aa3155489ae576de1e4552ac800058c9a774aaa4fb9556246da582aae9640001ce92fc754829b1436d4dc22da4d27274534b26a44dc2bb6f2f22ae55506bb8d5293eb955a4aa55b6286da9a44db7876934ab6d14d72bae1170aee54dc8a949f71aad254000379053e246da5d2520000aa4d398aac754e964001463127c50db5305574535226e9752ad8c5570b2e55526a9d2ae3aa414a00033e9d5d2aac58db5b72bb85b18aae975c8ab1636d6e3aec50db52eb540001553a70000f4829c000835aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108721 r108722) r108723) (And.intro r108726 (And.intro r108724 r108725))) (And.intro r108733 (And.intro r108732 (And.intro r108731 (And.intro r108730 (And.intro r108729 (And.intro r108727 r108728))))))) (And.intro r108820 (And.intro (And.intro (And.intro r108746 (And.intro (And.intro r108744 (And.intro r108743 (And.intro r108742 (And.intro r108741 (And.intro r108740 (And.intro r108739 (And.intro r108738 (And.intro r108734 (And.intro (And.intro r108735 r108736) r108737))))))))) r108745)) r108747) (And.intro (And.intro (And.intro r108785 (And.intro r108784 (And.intro (And.intro (And.intro r108748 r108749) r108750) join3374))) r108786) (And.intro r108819 (And.intro r108818 join3375))))))
end N15.Zonal.PlainTree3
