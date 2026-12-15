module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001520
import Certificates.Zonal.PlainTree4.Cases.B001521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join817 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfabeffdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef403e0f83e0f83e0f83e0fdbe0f82afa03e0f82c0f82a0f83f0a83e0f83e0f83e0a83eef83e9683e0fb3e0a3ea0f83f0fa7e0fafeafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2166dcee8db311ad715c4dc5dd8766166dcea883d1b582c800047e58f0636e15ae2839b71ba36dae2000071d74e623585975b3cb0400061886fb945a765c9143d9") :=
  supply% (And.intro (And.intro r24399 (And.intro (And.intro r24397 (And.intro (And.intro (And.intro (And.intro (And.intro r24380 (And.intro (And.intro r24376 (And.intro (And.intro r24373 r24374) r24375)) (And.intro r24377 (And.intro r24378 r24379)))) r24381) r24382) r24383) (And.intro (And.intro (And.intro (And.intro (And.intro r24384 r24385) r24386) r24387) r24388) (And.intro (And.intro r24395 (And.intro (And.intro r24393 (And.intro r24392 (And.intro (And.intro r24389 r24390) r24391))) r24394)) r24396)))) r24398)) r24400)
end N15.Zonal.PlainTree4
