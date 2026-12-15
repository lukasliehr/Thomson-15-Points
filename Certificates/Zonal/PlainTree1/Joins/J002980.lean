module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004119
import Certificates.Zonal.PlainTree1.Cases.B004120
import Certificates.Zonal.PlainTree1.Cases.B004121
import Certificates.Zonal.PlainTree1.Joins.J002978
import Certificates.Zonal.PlainTree1.Joins.J002979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2980 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4658ecd171939b6cca7d3a8cc9cd63b36cc80002475d7d693a716dd000006529b9f4ea33d0db4e2ed2a63b3a25b52532beb740000194a6e7d3a8ce9c5b740000194a6d8ec80006bd6976cca1f0800165ec86eceacdd70c69083247b234cfa7519a2e2e4ead996d2ad38acafadd000006529b9f4ea3345c6dd000006529b63b3a7140003d6b4b9f4ea336ccb44b743687c3b4aa8b8ea4a657d6e800003294de9c563b36e94a664e6cfa7519b740000194a6c00026e9c7d4956cc98ec8000cad69600074fb21f0c6908366eb236c91e7674000e6ae5ba8419f4ea3345b7a1b69c55083d7564e6ba45d693c31bb20dcb6767566ea420d29e87c391b58ecdb32a4bb2478000ab20bf") :=
  supply% (And.intro (And.intro r92940 (And.intro (And.intro r92938 (And.intro (And.intro (And.intro (And.intro r92934 (And.intro (And.intro r92932 (And.intro r92931 (And.intro r92930 (And.intro (And.intro r92928 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92921 (And.intro (And.intro r92918 r92919) r92920)) r92922) r92923) r92924) r92925) r92926) r92927)) r92929)))) r92933)) r92935) r92936) r92937)) r92939)) (And.intro (And.intro (And.intro r92983 (And.intro r92982 (And.intro (And.intro r92980 (And.intro (And.intro r92978 join2978) r92979)) r92981))) (And.intro (And.intro r93019 (And.intro (And.intro r93017 (And.intro r93016 (And.intro r93015 join2979))) r93018)) r93020)) r93021))
end N15.Zonal.PlainTree1
