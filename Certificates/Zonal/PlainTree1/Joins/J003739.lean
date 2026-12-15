module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005985
import Certificates.Zonal.PlainTree1.Cases.B005986
import Certificates.Zonal.PlainTree1.Joins.J003737
import Certificates.Zonal.PlainTree1.Joins.J003738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3739 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0fdbfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9f625d828b8787aecf1a6e17d0f7481f5c4dd47d50f79514fa7519c3c3d757b20bb3ec4bb050481f6a3eb89bc2fa1eed43de54400037a4cfcfa7519c3c3c69b51f414187c350f785f729e9f4ea33d9067d3a8cf641767c0000e595de25d20750506a1eea3ee17dca7a1ee800101933e0006eae5fcfa751987c3b165d9f4145ebb3713785f71a6a285a8faa1e903ee5453e9d465d9f684db993050785f103ea87ba8fb94f43e1000163267f0eecfa751987c366fa0a2bb3ac3bb50f751f103ee345c2fb9514fa7519e17da8fa0a0c3ddc3bbca780003ac99f0002b772ec001a2d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113432 (And.intro (And.intro (And.intro (And.intro r113428 (And.intro r113427 (And.intro r113425 r113426))) r113429) r113430) r113431)) (And.intro r113445 (And.intro r113444 (And.intro r113443 (And.intro r113442 (And.intro r113441 (And.intro (And.intro (And.intro r113438 (And.intro (And.intro r113436 (And.intro (And.intro r113433 r113434) r113435)) r113437)) r113439) r113440))))))) join3737) (And.intro (And.intro (And.intro (And.intro r113487 (And.intro r113486 (And.intro r113485 (And.intro (And.intro (And.intro r113482 (And.intro (And.intro (And.intro r113477 (And.intro (And.intro r113474 r113475) r113476)) (And.intro (And.intro r113478 r113479) r113480)) r113481)) r113483) r113484)))) r113488) (And.intro r113498 (And.intro r113497 (And.intro (And.intro (And.intro (And.intro r113493 (And.intro r113492 (And.intro (And.intro r113489 r113490) r113491))) r113494) r113495) r113496)))) join3738))
end N15.Zonal.PlainTree1
