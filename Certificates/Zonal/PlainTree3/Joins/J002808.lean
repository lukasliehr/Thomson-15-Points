module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2808 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914cb26e3556a9b495722aa506452829b8d55ca6b54ce49b915692a000109d68d95568a6a506452c506941914f22a000055d68ed53692a414da2980005b5223") :=
  supply% (And.intro (And.intro r90294 (And.intro r90293 (And.intro r90292 (And.intro r90291 (And.intro (And.intro r90287 (And.intro r90285 r90286)) (And.intro (And.intro r90288 r90289) r90290)))))) (And.intro r90312 (And.intro r90311 (And.intro (And.intro r90303 (And.intro r90302 (And.intro r90301 (And.intro r90300 (And.intro r90299 (And.intro r90298 (And.intro r90295 (And.intro r90296 r90297)))))))) (And.intro r90310 (And.intro r90309 (And.intro r90308 (And.intro r90307 (And.intro r90306 (And.intro r90304 r90305))))))))))
end N15.Zonal.PlainTree3
