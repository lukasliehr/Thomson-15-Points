module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000367
import Certificates.Zonal.PlainTree3.Cases.B000368
import Certificates.Zonal.PlainTree3.Cases.B000376
import Certificates.Zonal.PlainTree3.Joins.J000305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join306 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83eba82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "a506452e4a90537239624d729549732a69645c6aad5174aec50db53b7a7a596d22654d2c7989171aa414572a9c955136e16ca4cad510000edeb4f080881ce320aae174a4cad5174ae0000e2ea9e941914a069a0838b06620d396c6d3b7a7060d43e64d2ca990536d267255c6a989375a6a606462e4a989375aae1748298000335ca7e95d6a8a941914c3a640d350fbb1f61ddc34c40fb6f4d396c6d383099536d26eb4d6a8989320a6b94ce4ab8d574aa0002ad2c8d4953aaa0006bdc88e9136286da9c17d31069cb6286da900003750ff69361a6963cc49905375aa7255c88b8d532a6e95572994955aa1754d489b85d000188d24663171436d4ede583cb6099c95682ada55618589320aa60c3729b8d56922a44dd6ab91332a6b54dd2ba59370ba5264eaa8000ba68ab") :=
  supply% (And.intro (And.intro r9678 (And.intro r9677 (And.intro r9676 (And.intro r9675 (And.intro r9674 (And.intro r9673 (And.intro r9672 (And.intro r9671 (And.intro r9670 (And.intro r9669 (And.intro r9668 (And.intro r9667 (And.intro r9666 (And.intro (And.intro r9664 (And.intro r9663 (And.intro (And.intro r9661 (And.intro r9660 (And.intro r9659 (And.intro r9654 (And.intro (And.intro (And.intro r9655 r9656) r9657) r9658))))) r9662))) r9665)))))))))))))) (And.intro (And.intro (And.intro r9702 (And.intro r9701 (And.intro r9700 (And.intro (And.intro r9698 (And.intro r9697 (And.intro r9696 (And.intro r9695 (And.intro r9694 (And.intro r9693 (And.intro r9692 (And.intro r9691 (And.intro r9690 (And.intro r9689 (And.intro r9688 (And.intro r9687 (And.intro r9686 (And.intro (And.intro r9684 r9685) (And.intro r9683 (And.intro (And.intro r9681 (And.intro r9679 r9680)) r9682)))))))))))))))) r9699)))) (And.intro r9827 join305)) r9828))
end N15.Zonal.PlainTree3
