module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000464
import Certificates.Zonal.PlainTree1.Cases.B000465
import Certificates.Zonal.PlainTree1.Joins.J000429
import Certificates.Zonal.PlainTree1.Joins.J000430
import Certificates.Zonal.PlainTree1.Joins.J000431
import Certificates.Zonal.PlainTree1.Joins.J000432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join433 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "5ba52999f4000019d46ecdd5ba5299e53d66e80001cba4731c52e92466e58cfa00000cea36eceaa195ba00000ca53766eb94f4ba4919b66591b689b406d9f4000019d46ea195ba00000ca53766e98e2f29ee08cece80008aba4700040b050e7d3a8cd9ba748b050794f3b3a31c544da48f0000934176a116dd294cc141508a82e800024689f9f4ea33247add000006529be53d66ea7d3a8ccba4919c8db3e8000033a8da1b20000d772cdd9d5432b740000194a6ecdd7042000235050e5d248cb1c5c8db44d90d9406da8653e8000033a8ddba00000ca536eceacdd729e8283c108000923a474175a279422800331e88ec566dd294cc91ec1833e9d466a1931c5923dca7add000006529bc17a000261d23bb3ab37482eb44f4fa751980db3e9d467236d43200007372cedd000006529b923cecea7d3a8cdba00000ca53724798e2bb3a0000f4e91ecdd689e417400069a0a1a84562b36e94a66dd294cd43200005572ce48f3b3a9f4ea332e800003248dd432b740000194a6dd9d00009d748f82f6cdd689e4174c5667d3a8ce46db740000194a6e48f3b3a9f4ea3391b6a195ba00000ca536ecea48f000089b967a27acdd20ba9f4ea336e800003294db1c5923cece905d689eb37400029dd23b159000465050d4228003fee88e001d04437ec59") :=
  supply% (And.intro (And.intro (And.intro (And.intro join429 r14083) (And.intro (And.intro join430 r14119) r14120)) (And.intro (And.intro (And.intro (And.intro r14155 (And.intro r14154 join431)) r14156) (And.intro (And.intro r14161 (And.intro (And.intro (And.intro r14157 r14158) r14159) r14160)) (And.intro (And.intro (And.intro r14171 (And.intro r14170 (And.intro r14169 (And.intro r14168 (And.intro r14167 (And.intro (And.intro (And.intro r14164 (And.intro r14162 r14163)) r14165) r14166)))))) join432) r14204))) r14205)) r14206)
end N15.Zonal.PlainTree1
