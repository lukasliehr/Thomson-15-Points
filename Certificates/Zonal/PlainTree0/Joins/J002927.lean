module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002682
import Certificates.Zonal.PlainTree0.Cases.B002683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2927 : Tape.asks OGrid.model0 28 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e9f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea7abe0fafeed56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a8320fa7e0983e9faea06a3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf81c0") (hex% "524cbad8bb601b7596a49975bacb403ad12cc995da1524cbadd65800014e2efc06c00030fa37f0c2a49975b176c3a6c64500db861524cbadc30b44b403a87558c89d9f524cbac00006b177f596000187d1bc000a76147") :=
  supply% (And.intro (And.intro (And.intro r92525 (And.intro (And.intro r92515 r92516) (And.intro r92524 (And.intro r92523 (And.intro r92522 (And.intro r92521 (And.intro r92520 (And.intro r92519 (And.intro r92517 r92518))))))))) (And.intro r92532 (And.intro r92531 (And.intro r92530 (And.intro r92529 (And.intro (And.intro r92526 r92527) r92528)))))) (And.intro r92549 (And.intro (And.intro r92543 (And.intro (And.intro r92535 (And.intro r92533 r92534)) (And.intro r92542 (And.intro (And.intro r92540 (And.intro r92536 (And.intro r92537 (And.intro r92538 r92539)))) r92541)))) (And.intro r92548 (And.intro r92547 (And.intro (And.intro r92544 r92545) r92546))))))
end N15.Zonal.PlainTree0
