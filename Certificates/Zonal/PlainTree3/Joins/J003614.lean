module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003146
import Certificates.Zonal.PlainTree3.Cases.B003147
import Certificates.Zonal.PlainTree3.Cases.B003148
import Certificates.Zonal.PlainTree3.Cases.B003149
import Certificates.Zonal.PlainTree3.Cases.B003150
import Certificates.Zonal.PlainTree3.Joins.J003613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3614 : Tape.asks OGrid.model3 45 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5b8b1b6b40000de947c58db5b85b74a17595c3da00015d89dbb42d16b61a649ee26d64d2430b6f4e306db1a425c2fbb20d2c2527d85b751f62c6dade17c0000aa637c3edc58db5bc2f949f616dec8b0fb4436e2c6dad527dc2f80001ccc6fd47da2d76f4800101a0df8b1b6b785f6de9eb2d85b9d9f5869c50db52ecfb51f586900009131bc00071c943c3d2c9a71436d4c3edc58db5b2afa909086da5858b1b6b741300002a98dfa8fb0f6c3edc60db6385b785f43edd47c21b71636d6ea3e10db0fb4000244c6f752d87a400079506f0003d9d90f1636d6f0bec2dbb7a71436d4f0be00005531bdd9f586900016d250f45ab26900066c430c00346f44360d38b1b6b71b0b269d28b8b1b6b5934d13ed28325040002bb13be87d87a61f6ede9527c43040008fe2c3") :=
  supply% (And.intro (And.intro (And.intro r116411 (And.intro (And.intro (And.intro (And.intro r116407 (And.intro (And.intro (And.intro (And.intro r116396 (And.intro (And.intro r116397 r116398) r116399)) r116400) r116401) (And.intro (And.intro (And.intro (And.intro r116402 r116403) r116404) r116405) r116406))) r116408) r116409) r116410)) r116412) (And.intro (And.intro join3613 (And.intro (And.intro r116513 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116507 (And.intro (And.intro (And.intro (And.intro r116500 (And.intro (And.intro r116497 r116498) r116499)) r116501) r116502) (And.intro (And.intro r116503 r116504) (And.intro r116505 r116506)))) r116508) r116509) r116510) r116511) r116512)) r116514)) r116515))
end N15.Zonal.PlainTree3
