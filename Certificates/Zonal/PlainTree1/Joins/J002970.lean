module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004116
import Certificates.Zonal.PlainTree1.Cases.B004117
import Certificates.Zonal.PlainTree1.Joins.J002969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2970 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6505f6c5da4bb210648f5ba52999083b17505f3b3a0000af72df5a4e469828331b6dd294cc845b375ad26e5aa0bec17b8766d9b5ba5299c17bb17648f6469b74a533247a420ec5dc8d2ece905f000075b96f6e94a6786359ba923d210705eec5dd38b91a5d9d2841417d3e9d465420b2bdd38bd907861491e90836cdb62edba00000ca53791a705ed9ba767482f80008fdcb700040bad2f0ec80032c828731b4001fa5443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2969 (And.intro (And.intro r92627 (And.intro r92626 (And.intro (And.intro (And.intro (And.intro r92622 (And.intro r92620 r92621)) r92623) r92624) r92625))) (And.intro (And.intro r92632 (And.intro (And.intro (And.intro r92628 r92629) r92630) r92631)) r92633))) r92634) (And.intro r92644 (And.intro (And.intro (And.intro r92641 (And.intro (And.intro (And.intro r92638 (And.intro (And.intro r92635 r92636) r92637)) r92639) r92640)) r92642) r92643))) r92645) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92651 (And.intro r92650 (And.intro (And.intro (And.intro r92646 r92647) r92648) r92649))) (And.intro r92658 (And.intro (And.intro (And.intro (And.intro r92654 (And.intro r92652 r92653)) r92655) r92656) r92657))) r92659) r92660) r92661) r92662))
end N15.Zonal.PlainTree1
