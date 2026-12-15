module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005701
import Certificates.Zonal.PlainTree1.Cases.B005703
import Certificates.Zonal.PlainTree1.Joins.J003539
import Certificates.Zonal.PlainTree1.Joins.J003540
import Certificates.Zonal.PlainTree1.Joins.J003541
import Certificates.Zonal.PlainTree1.Joins.J003543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3544 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cdae29e0ea2bd745d22dae2000091a71f5db4ac2828ba1363d394cdcc9748ba13769f41459f4000019d46ed994ac2e07d1e9ca663d394c80001beb9ee917426ed3ab6653e8000033a8ddcc9828b2b080007be9c70003c4eb4f0f0f0e9a285897641eea3ec17bd906a1edc4d9f4ea32cae6a1ef5d9b89b3e9d466e26d43da284eb4656170e90000ebd90f05ef29ed47400047ee5dc89e76753e9d46769f4abe767d051712cd142ec837337874d43dd47d82f645172a2657371367d3a8cbad1767d2b0bb20e259a87ba8fb05ec8a2b89bc3a795132b90001bd72ec00107e89f207d0f767d3a8cf5d9d47da1467d3a8cf0edd47ceb460a2903e76752b0a7d3a8cea3a75a32b0a0a2f0ed0000cd72ec000887643c3c33e9d46595cf0e9e54400012344fe0bd914550f6e26c3dd00048d31be7d3a8cc1459584eceb0eef64175a3c0fb51f689ec17b20f794f4fa7519828b877751d3b3a75a3a27bb20c83dc17a00028ae5ddc4da87a40fa44f684d87bb3e9d467b20c145d13dca7b0eebad1907b228a8a160bda87b71361eee84d0001db31bc00182506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107445 (And.intro r107444 (And.intro (And.intro (And.intro (And.intro r107440 (And.intro r107439 (And.intro (And.intro (And.intro r107435 r107436) r107437) r107438))) r107441) r107442) r107443))) r107446) r107447) r107448) r107449) r107450) (And.intro (And.intro (And.intro r107479 join3539) r107480) r107481)) (And.intro (And.intro (And.intro (And.intro (And.intro r107510 join3540) r107511) r107512) r107513) (And.intro (And.intro r107611 (And.intro join3541 (And.intro r107610 (And.intro r107609 join3543)))) r107612)))
end N15.Zonal.PlainTree1
