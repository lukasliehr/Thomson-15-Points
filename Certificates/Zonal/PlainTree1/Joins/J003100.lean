module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004281
import Certificates.Zonal.PlainTree1.Cases.B004282
import Certificates.Zonal.PlainTree1.Joins.J003099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3100 : Tape.asks OGrid.model1 43 (hex% "3e0a03eef83edac7e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0b03ed403e0f83e0f83e0f83e0fdbe0f8280a03e0f8100f8280f83f1a83e0f83e0a83e0a83eef83e069fe0f83e0ac3f6f83f1fafe0fbbe0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0903e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "b74a53240f995f614562a3210648f3b3ab92d3e9d466d715b36a26440fa7d3a8cdae2e4bd01b595d6552a2656cd800042689774daeceadd000006529b974000019246e5614845e18585158aaa83db92c0007b35a5e9c9a2db8775061646dd8bb5106cdf414510ddca8a636dba5299c28bc30b4e4a841923d45b6422903eb92c830b95159bec8db05144374c6da883b16400094e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r96762 (And.intro (And.intro (And.intro r96759 (And.intro r96758 (And.intro r96757 (And.intro r96756 (And.intro r96755 (And.intro (And.intro (And.intro r96752 (And.intro (And.intro (And.intro r96749 (And.intro (And.intro r96746 r96747) r96748)) r96750) r96751)) r96753) r96754)))))) r96760) r96761)) r96763) r96764) r96765) (And.intro (And.intro r96812 (And.intro r96811 (And.intro (And.intro r96809 (And.intro (And.intro (And.intro (And.intro r96805 (And.intro (And.intro (And.intro join3099 r96802) r96803) r96804)) r96806) r96807) r96808)) r96810))) r96813))
end N15.Zonal.PlainTree1
