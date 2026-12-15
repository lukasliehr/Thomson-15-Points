module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2158 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9d4ba49199f4ea332e800003248d80004d62a72e924640000da0bfe08cece800076f6439f4ea336cc905f491e76753e9d467234cba49199f4000019d46ed9900005cd69682fb8233b3a0001b3d90c000ab5cb7") :=
  supply% (And.intro (And.intro (And.intro r66436 (And.intro r66435 (And.intro r66434 (And.intro (And.intro r66430 (And.intro r66427 (And.intro r66428 r66429))) (And.intro (And.intro r66431 r66432) r66433))))) (And.intro r66442 (And.intro r66441 (And.intro r66440 (And.intro r66439 (And.intro r66437 r66438)))))) (And.intro (And.intro r66451 (And.intro r66450 (And.intro (And.intro r66443 r66444) (And.intro (And.intro r66445 (And.intro r66446 r66447)) (And.intro r66448 r66449))))) (And.intro r66454 (And.intro r66452 r66453))))
end N15.Zonal.PlainTree1
