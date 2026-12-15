module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002668
import Certificates.Zonal.PlainTree0.Cases.B002669
import Certificates.Zonal.PlainTree0.Cases.B002671
import Certificates.Zonal.PlainTree0.Cases.B002672
import Certificates.Zonal.PlainTree0.Joins.J002907
import Certificates.Zonal.PlainTree0.Joins.J002908
import Certificates.Zonal.PlainTree0.Joins.J002909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2910 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0f80c0a83e0fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa6e9f83eaf83ebf828f") (hex% "a49924256e185d50b2484acc44b2484ac000067aa1e826657566fb8610000a3e3770515da1649095b2484ada0980001471bb7685051400042e2efe8db96425ad8db8f87a36e49095ba36800028c5de000253acbb9e9c9212b70c27685924256e1858795da1000046e377a8fa0a2e59096b1f0ec6d00006fd65fa36e49095b8617542d47dd2eb8dd64909580000cc147e8db96425ae8da0000a3acb800100c5dee7a40013152bf000a53975e9242cdcb5d1bb8617546eb2dc6e9cf4e2eea57c00024b2eb8000c3e58fb49bb2ad24cb212d746deb2d8f87b2aed26c9212b3112d04d051595d7596c5ddd1b5cf6e3e1ecabb4980005f71bb000291975e92659096ba36f65500006f975e92649095b52132baeb2d8f860a0e2ee73dbb49bb2af46d00015f975c0007071bb0002dd4afe9265d6a49975b176d24cbad8bb5cf6800038a57e00021f8dd8000c7e58eed0800204e897") :=
  supply% (And.intro (And.intro r91906 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91858 r91859) r91860) r91861) (And.intro (And.intro r91862 r91863) r91864)) (And.intro r91865 r91866)) join2907)) (And.intro (And.intro r91981 (And.intro (And.intro (And.intro r91916 (And.intro r91915 (And.intro (And.intro r91913 (And.intro r91912 (And.intro r91907 (And.intro r91908 (And.intro r91909 (And.intro r91910 r91911)))))) r91914))) r91917) (And.intro (And.intro (And.intro join2908 r91947) (And.intro join2909 r91979)) r91980))) r91982))
end N15.Zonal.PlainTree0
