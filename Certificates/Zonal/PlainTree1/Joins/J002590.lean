module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003891
import Certificates.Zonal.PlainTree1.Cases.B003899
import Certificates.Zonal.PlainTree1.Cases.B003901
import Certificates.Zonal.PlainTree1.Joins.J002587
import Certificates.Zonal.PlainTree1.Joins.J002588
import Certificates.Zonal.PlainTree1.Joins.J002589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2590 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea333e9d4640000df25fec8391a6d995ba00000ca5372b0b05ec91eb96b66fb4e2c841d69282f9d236c5dc3bb8d358accfa75199f4ea33d9040001571b39f4ea333e9d4640000df1b30000b9a25ed9943e1957ccafa7d3a8cdb329f4ea3200006dd25cfa7519b6640000ab44bc3e19f4ea330f840001532bf957c0004a75a5e9c576756e800003294db1559082a0f6cdf60bda2db247b0eeea42c69b3e9d464c7176419f4ea330f874e2800039d12eecea55f59beb740000194a6d95f4fa75199f4ea333e9d4640000dba4be1840001af44bc3e1957d3e9d4640000db2bb76756e800003294ddb32b37da714000bceb4b90838d3541ec91ea2db877752100030eb96f91a762edba52999082eceb4e0a83d63ab247a8b6b155c17b72d67d3a8cdb327493d906e64bb3ab9bb0f8541eb2bed38b4a7a420c91e63ab66fb05edcb6c69b45b58ac800147d69791a70eeec5d00049682fc00490c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2587 r80266) r80267) r80268) (And.intro (And.intro (And.intro (And.intro r80308 (And.intro (And.intro (And.intro r80305 (And.intro (And.intro (And.intro join2588 r80302) r80303) r80304)) r80306) r80307)) (And.intro (And.intro r80346 (And.intro (And.intro r80344 (And.intro (And.intro (And.intro r80341 (And.intro (And.intro (And.intro (And.intro r80309 join2589) r80338) r80339) r80340)) r80342) r80343)) r80345)) r80347)) r80348) r80349)) (And.intro (And.intro (And.intro (And.intro (And.intro r80367 (And.intro r80366 (And.intro (And.intro (And.intro (And.intro r80362 (And.intro (And.intro r80360 (And.intro (And.intro r80358 (And.intro r80350 (And.intro r80357 (And.intro (And.intro (And.intro (And.intro r80351 r80352) (And.intro r80353 r80354)) r80355) r80356)))) r80359)) r80361)) r80363) r80364) r80365))) r80368) r80369) r80370) r80371))
end N15.Zonal.PlainTree1
