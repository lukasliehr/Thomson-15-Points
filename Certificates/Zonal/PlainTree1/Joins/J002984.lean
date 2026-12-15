module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004122
import Certificates.Zonal.PlainTree1.Joins.J002983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2984 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f8188f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6549f59baec85c31a92ec91e63b391a67d3a8cb2be63b2a50b6955ba00000ca5376e94a65c9d5b329f4000019d46d4a169c563b20002635a5bb3aa4bb3e9d4668b8c3e1da55a71595f5ba00000ca5376e94a674e2cfa00000cea360001735a5bb3a63b20004e3b21e469e18d66ea420c91e00061ca10e7d3a8cd9baec82eceb5a4f0c6508321058ece46d923d49740006020bf") :=
  supply% (And.intro (And.intro (And.intro r93118 (And.intro (And.intro (And.intro (And.intro (And.intro r93113 (And.intro (And.intro r93111 (And.intro (And.intro r93109 (And.intro r93107 r93108)) r93110)) r93112)) r93114) r93115) r93116) r93117)) r93119) (And.intro (And.intro r93155 (And.intro (And.intro r93153 (And.intro r93152 (And.intro join2983 r93151))) r93154)) (And.intro (And.intro (And.intro r93163 (And.intro (And.intro r93161 (And.intro r93160 (And.intro r93159 (And.intro r93158 (And.intro r93156 r93157))))) r93162)) r93164) r93165)))
end N15.Zonal.PlainTree1
