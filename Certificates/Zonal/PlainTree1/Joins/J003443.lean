module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005351
import Certificates.Zonal.PlainTree1.Cases.B005352
import Certificates.Zonal.PlainTree1.Cases.B005353
import Certificates.Zonal.PlainTree1.Cases.B005354
import Certificates.Zonal.PlainTree1.Joins.J003441
import Certificates.Zonal.PlainTree1.Joins.J003442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3443 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83e0a83e0f83e0f83e9f83ecf83e0f83e0f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e0f83e0fb3e0fdaa0f83e0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e0f82a0fbfe0f83e0f83f0f8280f83e0faa60f83eff83e0f83f6") (hex% "13e9d46751f4845e5453e9d4679514845c17ae916836886d828a000212a1fe2edc3bbc10a5635849a545229b428cfa7519748bca7a422d06d10db877705ec145a87b8bb6563703eb093229a9516851000217850fa20c922a4aac58662149d9eb75b49b91d5ca265452cfa7d3a8cc845e53ce91705ec14510db41b7176e851a87b87767d3a8cba45e545211705ecfa75199f4ea336cd8000153a47908bca7b05e800098828f8774436d06da87ba14717680016fc2872b1a49152a2e07dd116451305962c361376934c3e93b3728b91d4b3eeb6cca88001aa5233") :=
  supply% (And.intro (And.intro r105244 (And.intro r105243 (And.intro r105242 (And.intro r105241 (And.intro r105240 (And.intro (And.intro r105238 (And.intro r105237 (And.intro (And.intro (And.intro (And.intro r105233 (And.intro (And.intro r105231 (And.intro r105230 (And.intro r105229 (And.intro r105228 join3441)))) r105232)) r105234) r105235) r105236))) r105239)))))) (And.intro r105296 (And.intro r105295 (And.intro r105294 (And.intro r105293 (And.intro r105292 (And.intro r105291 (And.intro (And.intro r105289 (And.intro (And.intro (And.intro r105286 (And.intro join3442 r105285)) r105287) r105288)) r105290))))))))
end N15.Zonal.PlainTree1
