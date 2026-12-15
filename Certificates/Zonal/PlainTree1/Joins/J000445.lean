module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000468
import Certificates.Zonal.PlainTree1.Cases.B000469
import Certificates.Zonal.PlainTree1.Joins.J000441
import Certificates.Zonal.PlainTree1.Joins.J000442
import Certificates.Zonal.PlainTree1.Joins.J000443
import Certificates.Zonal.PlainTree1.Joins.J000444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join445 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cdb369f4ea336cdb4e2800039748eecdb0eca845a53cea7b05ecfa7519748b4a79d4f61d9c17a00019a0a1d1369f4ea32e915422e1d9a53cea7b05ec142000109d11e7d3a8cd9bab96b6cda7d3a8cdb36000054e91f44f2845c17aea7a0a14fa7519d13cecdb0ecd9ba4175247ad9b4fa7519b37482eb0ece89e9f4ea332b29d9b59bac3b3a27905d0000757497247ad9b000110b96ea115d4f60bd82840007dba23d136a544000c76421886db0a3430a7d3a8ca845c3b2c559d4f529eb0a382f65d248cd9ba748d3e8000033a8da845d485876694f60bd753c0003160a1d1369f4ea33a7170eca8459f4ea338765422d9ba000090c56dd4f60bd8f4e532e92648f47a7299766da279d24800048b967a716565646d4175a90a7d000006751bb66d66e9422ba9ec3b382f4000bf4143a54544d80014b4843a1853e9d467236a0bad38b6cda48f5cb5b374ea7a94f61d9508b82f60a150c29f4ea33247a7d3a8ccfa7519000036e92f523646dd13d27574e2caca4174ecda48f0000e3b96f66eb0ecdb36753d82f60a152a2508a0006ae4218002bee88e21b40039e7643") :=
  supply% (And.intro (And.intro (And.intro join441 (And.intro r14496 (And.intro (And.intro r14474 (And.intro r14473 join442)) (And.intro r14495 (And.intro (And.intro r14485 (And.intro (And.intro r14483 (And.intro (And.intro r14481 (And.intro (And.intro r14475 (And.intro r14479 (And.intro r14478 (And.intro r14476 r14477)))) r14480)) r14482)) r14484)) (And.intro (And.intro (And.intro r14492 (And.intro r14491 (And.intro r14490 (And.intro (And.intro (And.intro r14486 r14487) r14488) r14489)))) r14493) r14494)))))) r14497) (And.intro r14574 (And.intro (And.intro (And.intro (And.intro r14541 (And.intro r14540 (And.intro (And.intro r14526 join443) (And.intro r14539 (And.intro r14538 (And.intro (And.intro (And.intro r14535 (And.intro (And.intro r14529 (And.intro r14527 r14528)) (And.intro r14534 (And.intro (And.intro r14532 (And.intro r14530 r14531)) r14533)))) r14536) r14537)))))) join444) r14572) r14573)))
end N15.Zonal.PlainTree1
