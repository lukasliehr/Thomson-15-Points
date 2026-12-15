module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003020
import Certificates.Zonal.PlainTree1.Cases.B003021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1830 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0abeb0f83eefb7e0fb7e8f81e0f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea33ca7b060f641e07d72da4eae2edd0a34a7a44f543d9f4ea33ca7b236ebb2748b27567d3a8cf29e93ab3e9d465420ebb293abca780002bba4700016d72df81f7641c183a14694f489ec5db50f4000dd6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56230 (And.intro r56229 (And.intro (And.intro (And.intro (And.intro r56225 (And.intro (And.intro (And.intro r56213 (And.intro (And.intro r56211 (And.intro (And.intro r56208 r56209) r56210)) r56212)) (And.intro (And.intro r56216 (And.intro r56214 r56215)) r56217)) (And.intro (And.intro (And.intro r56222 (And.intro (And.intro r56220 (And.intro r56218 r56219)) r56221)) r56223) r56224))) r56226) r56227) r56228))) r56231) r56232) (And.intro (And.intro r56244 (And.intro r56243 (And.intro (And.intro (And.intro (And.intro r56239 (And.intro r56238 (And.intro (And.intro (And.intro r56235 (And.intro r56233 r56234)) r56236) r56237))) r56240) r56241) r56242))) r56245))
end N15.Zonal.PlainTree1
