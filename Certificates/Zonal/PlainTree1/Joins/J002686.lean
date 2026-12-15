module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2686 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cb2bee185d906dd294ccfa75196575a91add000006529bb6640001ebb21f0c652840003675a5bb3a828a82facdd5ba5299657d6e94a6595f00002aec876e94a674e2dba5299b66da7167d000006751b0000d7d90c0005deb4b5285c319d9d20be828b66e8000daf447") :=
  supply% (And.intro (And.intro r83502 (And.intro (And.intro r83500 (And.intro r83499 (And.intro r83498 (And.intro r83497 (And.intro (And.intro (And.intro r83483 (And.intro (And.intro r83486 (And.intro r83484 r83485)) r83487)) (And.intro (And.intro r83488 r83489) r83490)) (And.intro (And.intro r83493 (And.intro r83491 r83492)) (And.intro r83496 (And.intro r83494 r83495)))))))) r83501)) (And.intro r83521 (And.intro r83520 (And.intro (And.intro r83518 (And.intro (And.intro r83512 (And.intro r83511 (And.intro (And.intro r83508 (And.intro r83503 (And.intro r83507 (And.intro r83506 (And.intro r83504 r83505))))) (And.intro r83509 r83510)))) (And.intro (And.intro r83516 (And.intro r83515 (And.intro r83513 r83514))) r83517))) r83519))))
end N15.Zonal.PlainTree1
