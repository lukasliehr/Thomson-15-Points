module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001695
import Certificates.Zonal.PlainTree1.Cases.B001696
import Certificates.Zonal.PlainTree1.Cases.B001697
import Certificates.Zonal.PlainTree1.Joins.J001143
import Certificates.Zonal.PlainTree1.Joins.J001144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1145 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0383e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d46751f69c5e1852b0a0a2d43dc3baa10481f7641ebbbad67468c3dda0dd31ba95348a2c285249841f74429f4ea33b4eb12ed142e185a8fb236cfa7519c8dba8f80001ce9c7767d3e9d4667d3a8c80001bd38f6cdb51f3b3a00011372ee5614141a87bad67466e1ddc17bd7661eed9c2ec8341ba63752a6914420fa7d3a8cba45d09b21068a16d3a9e0ea2aa105d22c841da7400015f4e3f29ee1858977236e1e18282ecea56168d1c17bd90751f543d9f4ea33b4ea3d000006729be18591b712ee9c5908387865614141c17aeceb468a841ec83a8faa1e80013db977ad67aecc3dd207c20fa8374c6e91454a98001c87447c28524980032b5223") :=
  supply% (And.intro (And.intro r36307 (And.intro r36306 (And.intro (And.intro r36269 (And.intro r36268 (And.intro r36267 (And.intro r36266 (And.intro r36265 (And.intro r36264 (And.intro (And.intro (And.intro join1143 r36261) r36262) r36263))))))) (And.intro r36305 (And.intro r36304 (And.intro r36303 (And.intro r36302 (And.intro r36301 (And.intro (And.intro r36299 (And.intro join1144 r36298)) r36300))))))))) (And.intro r36331 (And.intro r36330 (And.intro r36329 (And.intro r36328 (And.intro r36327 (And.intro r36326 (And.intro r36325 (And.intro r36324 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36318 (And.intro (And.intro (And.intro (And.intro (And.intro r36313 (And.intro r36312 (And.intro (And.intro r36310 (And.intro r36308 r36309)) r36311))) r36314) r36315) r36316) r36317)) r36319) r36320) r36321) r36322) r36323))))))))))
end N15.Zonal.PlainTree1
