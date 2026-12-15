module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001488
import Certificates.Zonal.PlainTree1.Cases.B001489
import Certificates.Zonal.PlainTree1.Cases.B001490
import Certificates.Zonal.PlainTree1.Cases.B001491
import Certificates.Zonal.PlainTree1.Cases.B001492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1058 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0683e0fb3f0783f6f83effb3e0fb7e9fa680f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea33031ad22c8c1b96d0516420f445c8db4a79c9d70ce748c21b6c2cd9bad1c38b16636f6429f4ea32a11ae5ac841b48b91b5c9d529e828bd1178673a46c58d31b7470886db0b3d9080008d18e7") :=
  supply% (And.intro (And.intro r33758 (And.intro (And.intro (And.intro (And.intro (And.intro r33753 (And.intro r33752 (And.intro r33751 (And.intro (And.intro (And.intro r33748 (And.intro r33747 (And.intro (And.intro (And.intro (And.intro (And.intro r33742 (And.intro r33740 r33741)) r33743) r33744) r33745) r33746))) r33749) r33750)))) r33754) r33755) r33756) r33757)) (And.intro r33779 (And.intro (And.intro (And.intro (And.intro r33775 (And.intro (And.intro (And.intro r33772 (And.intro r33771 (And.intro r33770 (And.intro r33769 (And.intro (And.intro (And.intro (And.intro (And.intro r33764 (And.intro (And.intro (And.intro r33761 (And.intro r33759 r33760)) r33762) r33763)) r33765) r33766) r33767) r33768))))) r33773) r33774)) r33776) r33777) r33778)))
end N15.Zonal.PlainTree1
