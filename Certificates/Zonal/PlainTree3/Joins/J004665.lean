module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003875
import Certificates.Zonal.PlainTree3.Cases.B003876
import Certificates.Zonal.PlainTree3.Joins.J004663
import Certificates.Zonal.PlainTree3.Joins.J004664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4665 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0583ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db538a1b6a71236d280001bd13f8caa91174bee44db09a59532a600018ac49f8d76955c50db53a28995171aed2aac49a595000075314f44cb6f0e246da5c48db4a00006d951f1aa0000d7d49f6956246da50000374eaf85b60d5c48db4bc2db8d7000039eb56a4eb955440e71ae513926e445488b0d94b2a6245a0bad5553aad2ab8b00000336d7d12ec58db5b2caa8996955000091a28fa9371ae840440e71a1011039c600004da28c0003932a3e555c2da20738dc6bba93512ad1454eab8596959c50000019b6af9550000c3eb57080881ce361aad143cabb06a8000623157b4b8001e0baa7") :=
  supply% (And.intro (And.intro r150329 (And.intro (And.intro (And.intro r150288 (And.intro (And.intro r150284 (And.intro r150285 r150286)) r150287)) r150289) (And.intro (And.intro r150300 (And.intro r150299 (And.intro (And.intro r150297 (And.intro r150296 (And.intro r150295 (And.intro r150294 (And.intro r150293 (And.intro r150292 (And.intro r150291 r150290))))))) r150298))) join4663))) (And.intro r150370 (And.intro r150369 (And.intro (And.intro r150333 (And.intro r150332 (And.intro r150330 r150331))) (And.intro (And.intro r150367 (And.intro (And.intro r150334 r150335) (And.intro r150366 join4664))) r150368)))))
end N15.Zonal.PlainTree3
