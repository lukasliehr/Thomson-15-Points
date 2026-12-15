module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003335
import Certificates.Zonal.PlainTree1.Cases.B003336
import Certificates.Zonal.PlainTree1.Joins.J001960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1961 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83ed803e0f83e9fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82a0f83effafe0603e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519a43d2b1b81f3a45609b3e9d46690f59bab6652b1b523703e748ac14400049f643409b82f7176c145a545c69a1eee85110db40fb0eecfa7519e18c410a7d3a8ce46d208c0000e5d23cac6a43d247acdd703aec8340fb0eef1a640a382f61eec145d0a34a8b176886d00032f850ea20ed26") :=
  supply% (And.intro r59944 (And.intro (And.intro (And.intro (And.intro (And.intro r59912 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59906 (And.intro (And.intro r59904 (And.intro (And.intro r59902 (And.intro r59901 (And.intro r59900 (And.intro r59899 (And.intro r59898 (And.intro (And.intro r59893 (And.intro (And.intro r59890 r59891) r59892)) (And.intro r59897 (And.intro r59896 (And.intro r59894 r59895))))))))) r59903)) r59905)) r59907) r59908) r59909) r59910) r59911)) r59913) r59914) join1960) r59943))
end N15.Zonal.PlainTree1
