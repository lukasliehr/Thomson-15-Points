module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join477 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d4675d9689ed47566ea5d248cc071b66591b75d931c5d474eceacdd4fa00000cea36000315d23a0baa53d21060a0d136b74a533d47b060ea3ab74a533a27ad995136c18366ea48f3b3ad475d479d228000b182872108000972843") :=
  supply% (And.intro (And.intro r15680 (And.intro (And.intro (And.intro r15673 (And.intro r15672 (And.intro r15671 (And.intro r15670 (And.intro r15669 (And.intro (And.intro r15667 (And.intro r15666 (And.intro r15665 (And.intro r15663 r15664)))) r15668)))))) r15674) (And.intro r15679 (And.intro (And.intro r15677 (And.intro r15675 r15676)) r15678)))) (And.intro r15702 (And.intro (And.intro (And.intro r15699 (And.intro r15698 (And.intro (And.intro r15681 (And.intro r15691 (And.intro r15690 (And.intro r15689 (And.intro (And.intro r15687 (And.intro (And.intro r15685 (And.intro (And.intro r15682 r15683) r15684)) r15686)) r15688))))) (And.intro r15697 (And.intro r15696 (And.intro r15695 (And.intro r15694 (And.intro r15692 r15693)))))))) r15700) r15701)))
end N15.Zonal.PlainTree1
