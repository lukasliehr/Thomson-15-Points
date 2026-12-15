module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1341 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f8100f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6306db1c584eaf5934e3b2b545c8aae55522a4145a2ab69371aa314dca9a9533aa6a174e4ba1011039c6314db48a91550b6d3b2ea8a9555caa7255ca980005e49ab") :=
  supply% (And.intro (And.intro r43295 (And.intro r43294 (And.intro r43293 (And.intro r43292 (And.intro r43291 (And.intro (And.intro r43289 (And.intro r43288 (And.intro r43287 (And.intro r43284 (And.intro r43285 r43286))))) r43290)))))) (And.intro r43315 (And.intro r43314 (And.intro r43313 (And.intro r43312 (And.intro r43311 (And.intro r43310 (And.intro r43309 (And.intro r43308 (And.intro r43307 (And.intro r43306 (And.intro r43305 (And.intro r43304 (And.intro r43303 (And.intro r43302 (And.intro r43301 (And.intro (And.intro (And.intro r43296 (And.intro r43297 r43298)) r43299) r43300)))))))))))))))))
end N15.Zonal.PlainTree3
