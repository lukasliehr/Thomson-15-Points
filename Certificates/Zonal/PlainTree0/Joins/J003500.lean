module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3500 : Tape.asks OGrid.model0 58 (hex% "3e0a0120fabe0fdbe0f83eafad00f83eaf8280f83e0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82c0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0483eafaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1ac8611741132aa724d44ba9d56b21845623b44ba9d569260000af488e5933265315db6ab590c22dcaaa255ac861168956d26000072c46f49353aaa43ce4999554b26db5462b8000883aa3") :=
  supply% (And.intro (And.intro r110332 (And.intro r110331 (And.intro r110330 (And.intro r110329 (And.intro r110328 (And.intro r110327 (And.intro r110326 (And.intro r110325 (And.intro (And.intro r110320 (And.intro r110319 (And.intro r110317 r110318))) (And.intro r110321 (And.intro r110322 (And.intro r110323 r110324)))))))))))) (And.intro r110349 (And.intro r110348 (And.intro (And.intro r110346 (And.intro (And.intro r110338 (And.intro r110337 (And.intro r110333 (And.intro (And.intro r110334 r110335) r110336)))) (And.intro r110345 (And.intro r110344 (And.intro r110343 (And.intro r110342 (And.intro r110341 (And.intro r110339 r110340)))))))) r110347))))
end N15.Zonal.PlainTree0
