module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005230
import Certificates.Zonal.PlainTree1.Joins.J003365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3366 : Tape.asks OGrid.model1 42 (hex% "3e0a01a0f83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fb3e0fb3e0fdab0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519b48ae917060e9c5923d2116a1ef63da49b2b0b44f506dc5dbb1667d3a8cba45908b66ebb1ee0c1923d2b0a926e89ea87bb166836e2ed0001bd050f51f086da545ca9a1eec9d9c3b33e9d467060ba4595852116cdd763da87b247a836d251c5dac164436c141d13d4a8b62ec9d9c3b3ca98000a3baa3") :=
  supply% (And.intro (And.intro r102797 (And.intro (And.intro (And.intro (And.intro r102793 (And.intro r102792 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102785 (And.intro (And.intro (And.intro r102782 (And.intro (And.intro r102780 (And.intro (And.intro (And.intro r102776 r102777) r102778) r102779)) r102781)) r102783) r102784)) r102786) r102787) r102788) r102789) r102790) r102791))) r102794) r102795) r102796)) (And.intro (And.intro (And.intro (And.intro r102832 (And.intro r102831 (And.intro (And.intro r102829 join3365) r102830))) r102833) r102834) r102835))
end N15.Zonal.PlainTree1
