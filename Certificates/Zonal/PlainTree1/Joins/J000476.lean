module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000486
import Certificates.Zonal.PlainTree1.Cases.B000487
import Certificates.Zonal.PlainTree1.Joins.J000475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join476 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "25d248cebb6a26d72c9d9d646d9f4000019d46f44f59ba41754a7a5d248cdb32d38b91b5d9d689eb37482ea89b751ea53c0002c5d23c84182836e94a66cdd3b369f4000019d46f060dcb6923d6e94a66cdd60c1a26d247b44f3a45ea3cecdad990000a282873e9d46505d59ba767582f648f4fa7519923cecdacdd689e417583040003adcb7b6654a7a7d3a8cba45d13cc56acdd529e923c0001d60a18001ba9086000d01421ea3a") :=
  supply% (And.intro r15661 (And.intro join475 (And.intro (And.intro (And.intro (And.intro r15646 (And.intro r15645 (And.intro r15644 (And.intro r15643 (And.intro r15642 (And.intro r15641 (And.intro r15640 (And.intro (And.intro (And.intro r15637 (And.intro r15635 r15636)) r15638) r15639)))))))) (And.intro r15658 (And.intro r15657 (And.intro r15656 (And.intro r15655 (And.intro r15647 (And.intro (And.intro r15653 (And.intro r15652 (And.intro r15651 (And.intro r15650 (And.intro r15648 r15649))))) r15654))))))) r15659) r15660)))
end N15.Zonal.PlainTree1
