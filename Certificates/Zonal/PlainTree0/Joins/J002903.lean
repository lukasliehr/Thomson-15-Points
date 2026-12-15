module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002664
import Certificates.Zonal.PlainTree0.Cases.B002665
import Certificates.Zonal.PlainTree0.Cases.B002666
import Certificates.Zonal.PlainTree0.Joins.J002901
import Certificates.Zonal.PlainTree0.Joins.J002902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2903 : Tape.asks OGrid.model0 51 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e9fabe0403ebfaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0983e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "a49924256e8daa4fb2484add1b5cf6f59600008dcb1f4136361108541b40006fe5d7a4992425673daa50ba36e895e58cead44215865a0da0002832eb8000d1a587d9569265d6627aa4f80001c614387cae48a01d6d2283457299030a0a6c9212b000019654f8f8501150bea49975949f7655000071a4ad915524cbad89a69265d6a49975a9265d6000035cb1e8e65d2d04d4732e96826000053cb1dda1000087108600041facbd24cbad42f9da1000038a0de000696961d24cbaca4f800014e143b0cbd956e5343e5da4ce499030c1a2654d924256000032829d01163e16455a498001a2b123") :=
  supply% (And.intro (And.intro r91654 (And.intro r91653 (And.intro (And.intro r91651 (And.intro (And.intro r91649 r91650) (And.intro r91648 (And.intro r91647 (And.intro (And.intro r91645 join2901) r91646))))) r91652))) (And.intro r91703 (And.intro (And.intro (And.intro r91699 (And.intro r91700 r91701)) r91702) (And.intro r91698 (And.intro r91697 (And.intro (And.intro (And.intro r91694 r91695) (And.intro r91693 (And.intro (And.intro r91691 (And.intro r91690 (And.intro r91689 (And.intro r91688 (And.intro r91687 (And.intro join2902 r91686)))))) r91692))) r91696))))))
end N15.Zonal.PlainTree0
