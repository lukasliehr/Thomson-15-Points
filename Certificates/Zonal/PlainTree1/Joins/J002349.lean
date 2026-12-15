module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003777
import Certificates.Zonal.PlainTree1.Cases.B003778
import Certificates.Zonal.PlainTree1.Joins.J002347
import Certificates.Zonal.PlainTree1.Joins.J002348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2349 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "9e0ea2bc309d24cf07515e185413b730ba490000afa25e1f0f641b665c0ea783a8aba49e1853c1d455d2480002ad12fd9061f0db3200016ccafecdf516d957dad2505f5cc9da558776a20ec5dc2854a7b234c14192453c1d4561f0f03a7493c30bb20cf07515e184e927b20c3e1e07400019b44bdb32b37db4aa783a8af03a7493c30a7d3a8c80001bd12f0f87b20db32b37db4a80006a32bf957dad26783a8aba49b66dd9061f0f03ad12b2afacdf4841da55ad2595e8000cfc28705068b4a0bea53d8786a20e4699245b174001d9dcb7") :=
  supply% (And.intro (And.intro (And.intro r72333 (And.intro (And.intro (And.intro (And.intro r72329 (And.intro r72328 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72292 (And.intro (And.intro r72290 (And.intro r72289 (And.intro (And.intro r72287 (And.intro (And.intro (And.intro r72284 (And.intro (And.intro r72281 r72282) r72283)) r72285) r72286)) r72288))) r72291)) r72293) r72294) (And.intro (And.intro r72324 join2347) r72325)) r72326) r72327))) r72330) r72331) r72332)) r72334) (And.intro r72373 (And.intro (And.intro (And.intro r72370 (And.intro r72369 (And.intro (And.intro (And.intro (And.intro r72365 (And.intro (And.intro r72363 join2348) r72364)) r72366) r72367) r72368))) r72371) r72372)))
end N15.Zonal.PlainTree1
