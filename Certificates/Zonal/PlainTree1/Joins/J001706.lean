module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002647
import Certificates.Zonal.PlainTree1.Cases.B002648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1706 : Tape.asks OGrid.model1 46 (hex% "3e0a83eff83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a8160fbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eda83e0f83e0f83e0fd960f83e0fc3e0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f81a0f83e0f82a0") (hex% "11e9ca66d6af4c2a18ca4fa9cd62c1b67ca1b75df61cd108351b60b6a05dec7d21b71aef21eb8b32c7a4534926ea4dc69a95160be") :=
  supply% (And.intro r53083 (And.intro r53082 (And.intro r53081 (And.intro r53080 (And.intro r53079 (And.intro r53078 (And.intro r53077 (And.intro (And.intro r53075 (And.intro (And.intro (And.intro r53072 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53066 (And.intro (And.intro r53064 (And.intro (And.intro r53062 (And.intro r53061 (And.intro r53060 (And.intro r53059 (And.intro (And.intro r53056 r53057) r53058))))) r53063)) r53065)) r53067) r53068) r53069) r53070) r53071)) r53073) r53074)) r53076))))))))
end N15.Zonal.PlainTree1
