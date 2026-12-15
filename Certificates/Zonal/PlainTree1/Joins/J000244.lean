module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000235
import Certificates.Zonal.PlainTree1.Cases.B000236
import Certificates.Zonal.PlainTree1.Joins.J000242
import Certificates.Zonal.PlainTree1.Joins.J000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join244 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32ecdacdb3ad5d46ce916e5b491ec17b6e94a667d000006751be4a2eb45d9b59b6d46c86da7d3a8cdba00000ca53686db92abad5d46d66d80004c5cb7748b247b060800192c2873e9d46792ad9b675ab6e94a65d68a1b69f4000019d46ecdb3b36b66c000261d23cfa751975abc956dd294cf2519f4000019d46ecdb3ad10000f4e91c0006cdcb7d46d247b05edba52999f4000019d46ecdb7255b74a533ad167d000006751bb36ceccb92a800089748fa8dadd294cbad1e4ab3e9d4674e2bb32b740000194a6ecdb7255d46c000261d238000f7b96f247a7d3a8cd9b6b740000194a6d0db3ad5e4ab6e94a667d000006751bb36ceccb92aea3a000112e91edd294cd9b69f4000019d46dd6af255b74a5336e94a640000dbad3d38bad26cdb4fa00000cea36ecc90db7255d4740003ddd23800197b96f24780018260c3000aff850c003ebf443") :=
  supply% (And.intro (And.intro join242 (And.intro (And.intro r8293 (And.intro r8292 (And.intro (And.intro (And.intro (And.intro r8273 (And.intro r8269 (And.intro (And.intro r8270 r8271) r8272))) r8274) (And.intro (And.intro (And.intro r8275 r8276) r8277) r8278)) (And.intro (And.intro r8286 (And.intro r8285 (And.intro r8284 (And.intro r8279 (And.intro r8283 (And.intro (And.intro r8280 r8281) r8282)))))) (And.intro (And.intro r8290 (And.intro (And.intro r8287 r8288) r8289)) r8291))))) r8294)) join243)
end N15.Zonal.PlainTree1
