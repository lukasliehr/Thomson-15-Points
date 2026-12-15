module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001094
import Certificates.Zonal.PlainTree0.Cases.B001095
import Certificates.Zonal.PlainTree0.Joins.J001059
import Certificates.Zonal.PlainTree0.Joins.J001060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1061 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "224849b95adec90ae935c21540002b4357892126e56755509372b292e31aa0000e1d2deb59915509372b00001ada57d2aa4d75bd92165d4ba0e6e52526442cb4eadbd9ea5dad676d53a59000125a2ae8550001f786ae21540011b5a5b849b95a124490d5a9d168aa925516435a2155ad6649548aa0000abc88fa553a59a45cc8bba9700010cdcaf6f66855424dcad09372b513e0000534e9dd2cc9268365a2b885749ae849b959d57522ada550922486aca4b8000146e57215d12435600003326bc00053ba5bd6b307372969d59355ad65d2c800056d15600067ededd0aae955124356000033d4bc00172da5b0008cc215c0025318ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33621 r33622) (And.intro r33620 (And.intro r33619 join1059))) (And.intro r33641 (And.intro (And.intro (And.intro r33638 (And.intro r33637 (And.intro r33636 (And.intro (And.intro r33634 (And.intro (And.intro r33628 (And.intro r33627 (And.intro (And.intro r33625 (And.intro r33623 r33624)) r33626))) (And.intro r33633 (And.intro r33629 (And.intro r33630 (And.intro r33631 r33632)))))) r33635)))) r33639) r33640))) (And.intro r33642 r33643)) (And.intro (And.intro join1060 r33672) (And.intro (And.intro (And.intro r33677 (And.intro r33676 (And.intro (And.intro r33673 r33674) r33675))) r33678) r33679)))
end N15.Zonal.PlainTree0
