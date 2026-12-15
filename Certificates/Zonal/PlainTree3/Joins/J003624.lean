module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003160
import Certificates.Zonal.PlainTree3.Cases.B003161
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3624 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0a3fe0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0283eafae80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0623e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a5422e3a6ec8520f4436d06d752d85b5934cc6d527d89a6c34e8b5a4738a1b6a4436ea3ec74cc9a641ef642752d61a6836d23998dba2d40006790c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116794 (And.intro r116793 (And.intro (And.intro (And.intro r116790 (And.intro r116789 (And.intro (And.intro r116786 r116787) r116788))) r116791) r116792))) r116795) r116796) r116797) r116798) r116799) (And.intro (And.intro (And.intro (And.intro (And.intro r116812 (And.intro (And.intro (And.intro (And.intro r116808 (And.intro (And.intro (And.intro (And.intro r116800 (And.intro r116801 (And.intro (And.intro r116802 r116803) r116804))) r116805) r116806) r116807)) r116809) r116810) r116811)) r116813) r116814) r116815) r116816))
end N15.Zonal.PlainTree3
