module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000811
import Certificates.Zonal.PlainTree0.Cases.B000829
import Certificates.Zonal.PlainTree0.Cases.B000830
import Certificates.Zonal.PlainTree0.Cases.B000831
import Certificates.Zonal.PlainTree0.Cases.B000832
import Certificates.Zonal.PlainTree0.Cases.B000903
import Certificates.Zonal.PlainTree0.Joins.J000743
import Certificates.Zonal.PlainTree0.Joins.J000748
import Certificates.Zonal.PlainTree0.Joins.J000750
import Certificates.Zonal.PlainTree0.Joins.J000755
import Certificates.Zonal.PlainTree0.Joins.J000757
import Certificates.Zonal.PlainTree0.Joins.J000759
import Certificates.Zonal.PlainTree0.Joins.J000763
import Certificates.Zonal.PlainTree0.Joins.J000814
import Certificates.Zonal.PlainTree0.Joins.J000854
import Certificates.Zonal.PlainTree0.Joins.J000857
import Certificates.Zonal.PlainTree0.Joins.J000862
import Certificates.Zonal.PlainTree0.Joins.J000865
import Certificates.Zonal.PlainTree0.Joins.J000866
import Certificates.Zonal.PlainTree0.Joins.J000867
import Certificates.Zonal.PlainTree0.Joins.J000868
import Certificates.Zonal.PlainTree0.Joins.J000870
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join871 : OrderCuts0.cut37.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join743 (And.intro (And.intro (And.intro (And.intro join748 r23765) r23766) join750) (And.intro (And.intro (And.intro (And.intro (And.intro join755 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 5 11 10 (by decide) r23950 r23951)) r23952) r23953) r23954) r23955))) (And.intro (And.intro join757 (And.intro join759 r24081)) join763)) join814) (And.intro (And.intro join854 (And.intro join857 join862)) (And.intro (And.intro join865 (And.intro (And.intro join866 r27563) (And.intro (And.intro r27593 join867) r27594))) (And.intro (And.intro (And.intro (And.intro r27602 (And.intro r27601 (And.intro (And.intro (And.intro r27595 (And.intro r27596 r27597)) (And.intro r27598 r27599)) r27600))) join868) r27644) join870))))
end N15.Zonal.PlainTree0
