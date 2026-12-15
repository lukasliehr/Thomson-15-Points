module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001450
import Certificates.Zonal.PlainTree3.Cases.B001451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1649 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafeea82a0f83e0f83e0fa7e0faa80f83e0f83e0fae80f83e0f82aaa83e0f83e0f83eaf83f6483e0f83e0f83e0f83f6f83e0f83e0f828bf83ebf83f6") (hex% "420738cc459d60ede9a60000018c8cf1d3302eb54527165915283229000037489e559420220738c000099051c20220738c00009b691b92a840440e71b691000035924fa4aa1011039c6527da4a981949c9b54d2ac80004068a7") :=
  supply% (And.intro (And.intro r53300 (And.intro r53299 (And.intro (And.intro r53297 (And.intro r53296 (And.intro r53295 (And.intro r53293 r53294)))) r53298))) (And.intro r53323 (And.intro (And.intro r53320 (And.intro r53321 r53322)) (And.intro r53319 (And.intro (And.intro r53302 r53301) (And.intro (And.intro r53304 r53303) (And.intro r53318 (And.intro (And.intro r53316 r53317) (And.intro r53315 (And.intro (And.intro r53313 (And.intro r53312 (And.intro r53311 (And.intro r53310 (And.intro (And.intro (And.intro r53307 (And.intro r53305 r53306)) r53308) r53309))))) r53314))))))))))
end N15.Zonal.PlainTree3
