module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004063
import Certificates.Zonal.PlainTree1.Cases.B004064
import Certificates.Zonal.PlainTree1.Joins.J002833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2834 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83e0a83ee827e0f83e0f8320f8240fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb3287c3a7158eca0be939bad26dd294cdba529900003722eed994fa00000cea37a7175a4c9cd63b30f8505f0000f7ec87c319420c14176758bb6cdd4fa7519b74a5336cda7d000006751b0000b8e92e1f0eb49b3752735d9d5ba5299d38ac7675a4cb6274936ccba8f43e1939b66e9d9d0000c0ec87c319420a0be82838bb40010cdcb7") :=
  supply% (And.intro (And.intro join2833 r88257) (And.intro r88284 (And.intro (And.intro r88282 (And.intro (And.intro (And.intro r88279 (And.intro (And.intro r88269 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88258 (And.intro r88263 (And.intro (And.intro r88259 r88260) (And.intro r88261 r88262)))) r88264) r88265) r88266) r88267) r88268)) (And.intro (And.intro (And.intro r88276 (And.intro (And.intro (And.intro (And.intro r88272 (And.intro r88270 r88271)) r88273) r88274) r88275)) r88277) r88278))) r88280) r88281)) r88283)))
end N15.Zonal.PlainTree1
