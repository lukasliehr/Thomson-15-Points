module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004124
import Certificates.Zonal.PlainTree1.Cases.B004125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2989 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299e18d6e94a66cdd70c6417d6cc80002bdcb7b74a533b4a9d9d20beb74a533c319d9d59bab74a53200006d05f800089d697a91add294ced2ad484eceadd294cea46b375c318000246b4bb74a533b4980001520bf00020d72dc001197643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93297 (And.intro r93295 r93296)) (And.intro (And.intro r93302 (And.intro r93301 (And.intro r93300 (And.intro r93298 r93299)))) (And.intro r93307 (And.intro r93306 (And.intro r93305 (And.intro r93303 r93304)))))) (And.intro r93320 (And.intro (And.intro (And.intro r93308 r93309) (And.intro r93314 (And.intro r93313 (And.intro r93312 (And.intro r93310 r93311))))) (And.intro r93319 (And.intro r93318 (And.intro r93317 (And.intro r93315 r93316))))))) (And.intro (And.intro r93326 (And.intro r93325 (And.intro r93324 (And.intro r93323 (And.intro r93321 r93322))))) (And.intro r93329 (And.intro r93327 r93328))))
end N15.Zonal.PlainTree1
