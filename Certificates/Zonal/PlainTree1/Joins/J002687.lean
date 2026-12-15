module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003960
import Certificates.Zonal.PlainTree1.Cases.B003961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2687 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83edf82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299d38aa105d9d31d9ec8382f7a8f2942417dad260a2b159b3756e94a67a8f3b3aec836cc9420a0bec17bad260a2a94262ab66e800067f447") :=
  supply% (And.intro (And.intro r83536 (And.intro (And.intro r83534 (And.intro (And.intro (And.intro (And.intro r83530 (And.intro (And.intro r83528 (And.intro (And.intro r83526 (And.intro r83525 (And.intro r83523 r83524))) r83527)) r83529)) r83531) r83532) r83533)) r83535)) (And.intro r83551 (And.intro (And.intro (And.intro (And.intro r83547 (And.intro r83546 (And.intro r83545 (And.intro (And.intro (And.intro (And.intro r83541 (And.intro (And.intro (And.intro r83537 r83538) r83539) r83540)) r83542) r83543) r83544)))) r83548) r83549) r83550)))
end N15.Zonal.PlainTree1
