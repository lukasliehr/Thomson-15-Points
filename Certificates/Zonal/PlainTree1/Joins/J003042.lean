module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004155
import Certificates.Zonal.PlainTree1.Cases.B004156
import Certificates.Zonal.PlainTree1.Cases.B004157
import Certificates.Zonal.PlainTree1.Joins.J003039
import Certificates.Zonal.PlainTree1.Joins.J003040
import Certificates.Zonal.PlainTree1.Joins.J003041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3042 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cbb3aec854a7a0a2dcb6e5458bb5420dba5299d692a0f60a2dba5299c8da82f949f6b49b3756e94a66cdd00002a748f6e94a6549f5ba5299527c82f80001ceb4bb37591b6dd294ce46d000054e91c0007bdcb7e18dd479d9d5ba5299b375a91add294c80001bb96fc31b234db32ea3c0002dbb21c14563b2a10400184e2ef9083ca8a92e8003a498df3e9d4675a4a055436cecead9b28419f4ea328155d9d5b36e18ca1075a4800075b96f4a7a7d3a8ce46d4175a715d9d21b240aaa1075a4cfa7519d6928155d9d28410000af72ded9b529e00025dd90f05ea93eb3758bb67d3a8cd29ec17b72db863646d527c82facdd764176756e94a65d9d5cb5c8db6e94a650db3b3ab74a5336cd9d9d21b200009172decdd70c600018bad2fa8f5ba52997675c31add294c80001bb96f91a6dd294ce46db74a53391b5d9d000039b96fc31acdd0000a7d697d478000b2f64300059aa10f1768003b3828ec76781f4c6d9083ca8800369d443") :=
  supply% (And.intro (And.intro r95042 (And.intro (And.intro (And.intro r95039 (And.intro (And.intro (And.intro (And.intro join3039 (And.intro r94997 (And.intro (And.intro r94995 (And.intro r94994 (And.intro r94993 (And.intro (And.intro r94991 (And.intro r94990 (And.intro (And.intro r94988 (And.intro r94986 r94987)) r94989))) r94992)))) r94996))) r94998) (And.intro (And.intro r95036 (And.intro r95035 (And.intro join3040 r95034))) r95037)) r95038)) r95040) r95041)) (And.intro (And.intro (And.intro r95087 (And.intro (And.intro (And.intro (And.intro (And.intro join3041 r95078) r95079) r95080) (And.intro (And.intro (And.intro (And.intro r95081 r95082) r95083) r95084) r95085)) r95086)) r95088) (And.intro (And.intro (And.intro r95096 (And.intro r95095 (And.intro (And.intro r95093 (And.intro r95092 (And.intro r95091 (And.intro r95089 r95090)))) r95094))) r95097) r95098)))
end N15.Zonal.PlainTree1
