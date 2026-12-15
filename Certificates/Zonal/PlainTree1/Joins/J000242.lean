module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000235
import Certificates.Zonal.PlainTree1.Joins.J000241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join242 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01e0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba52999f4000019d46ecdb7255b74a533ad167d000006751bb36ceccb92a800089748fa8dadd294cbad1e4ab3e9d4674e2bb32b740000194a6ecdb7255d46c000261d238000f7b96f247a7d3a8cd9b6b740000194a6d0db3ad5e4ab6e94a667d000006751bb36ceccb92aea3a000112e91edd294cd9b69f4000019d46dd6af255b74a5336e94a640000dbad3d38bad26cdb4fa00000cea36ecc90db7255d4740003ddd23800197b96f24780018260c3") :=
  supply% (And.intro (And.intro r8242 join241) (And.intro r8268 (And.intro (And.intro (And.intro r8250 (And.intro (And.intro r8248 (And.intro r8243 (And.intro r8247 (And.intro (And.intro r8244 r8245) r8246)))) r8249)) (And.intro (And.intro (And.intro r8251 r8252) r8253) r8254)) (And.intro r8267 (And.intro (And.intro (And.intro r8260 (And.intro r8259 (And.intro r8255 (And.intro (And.intro r8256 r8257) r8258)))) r8261) (And.intro (And.intro r8265 (And.intro r8262 (And.intro r8263 r8264))) r8266))))))
end N15.Zonal.PlainTree1
