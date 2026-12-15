module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2344 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f8340f83e0d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e7fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbffb") (hex% "13e9d46744b70c29f4ea33a25b8615cc5a2da00015fae9eb49b664ecebb20f03a95850f8505f4141b37d4a7a7d3a8cdb32d692eceb81d764195850f86cdf4141417d4a78000605cb7") :=
  supply% (And.intro (And.intro r72201 (And.intro r72200 (And.intro (And.intro r72198 (And.intro (And.intro r72196 (And.intro (And.intro r72194 (And.intro r72193 (And.intro (And.intro r72191 (And.intro r72189 r72190)) r72192))) r72195)) r72197)) r72199))) (And.intro r72222 (And.intro r72221 (And.intro (And.intro r72219 (And.intro (And.intro r72217 (And.intro r72216 (And.intro (And.intro r72214 (And.intro r72213 (And.intro (And.intro (And.intro (And.intro (And.intro r72205 (And.intro r72204 (And.intro r72202 r72203))) r72206) r72207) (And.intro r72211 (And.intro r72210 (And.intro r72208 r72209)))) r72212))) r72215))) r72218)) r72220))))
end N15.Zonal.PlainTree1
