module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002282
import Certificates.Zonal.PlainTree3.Cases.B002283
import Certificates.Zonal.PlainTree3.Cases.B002284
import Certificates.Zonal.PlainTree3.Joins.J002507
import Certificates.Zonal.PlainTree3.Joins.J002508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2509 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa83e0f83eafa7ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c02c0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "5283229a506453a0aa0d510b9a58645b230b876d28322921720000aaa21db3ae07400029c437d2c322da50645200006d89bcac69185c3b6961916d2c322d00003642ee96191680001b91876cea961916d2c322d2075c0ead9d000048e88f4a0c8a40000d90bba58645bd1140001548c3000234c4de56352c2e1da000866a21886dd054000b9a637e2c6dade88b06a949d646dc58db5b06a949d000039b57f8b1b6b549d62c6dad527591b40001cdabf8354000262a21886da5064534b0c8b696191680001b626e000172a21c1aad0540002ee637e306db152756af8436e2c6dad52758b1b6b549d00002ab57f91b400044d44398dd4a0000031915c1aad05400055885f8003e0ec87a1940041b68b7dbd38b1b6b6d5f544210db06a949d4c6ed16a42fb876e2c6dadb57b31ba0d510bed16a00019bb21d2800000c6457b7a4000b7d043") :=
  supply% (And.intro (And.intro (And.intro r80761 (And.intro (And.intro (And.intro r80748 (And.intro r80747 (And.intro r80746 (And.intro (And.intro r80743 r80744) r80745)))) r80749) (And.intro (And.intro r80759 (And.intro (And.intro r80757 (And.intro r80756 (And.intro r80755 (And.intro (And.intro r80750 (And.intro r80751 (And.intro r80752 r80753))) r80754)))) r80758)) r80760))) r80762) (And.intro (And.intro (And.intro (And.intro join2507 (And.intro (And.intro r80836 (And.intro join2508 r80835)) (And.intro (And.intro r80845 (And.intro r80844 (And.intro (And.intro (And.intro r80837 r80838) r80839) (And.intro (And.intro r80842 (And.intro r80840 r80841)) r80843)))) (And.intro (And.intro r80846 (And.intro r80847 (And.intro r80848 r80849))) r80850)))) r80851) (And.intro r80852 r80853)) r80854))
end N15.Zonal.PlainTree3
