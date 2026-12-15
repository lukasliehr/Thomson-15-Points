module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3703 : Tape.asks OGrid.model1 26 (hex% "3e0a02cef83e0783e0f83e8fbfe9f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f8240d5be0f82a0a03e0f83ee903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e061fe8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "4fa7519ec832b0905f59bab6650515d9d684d87c38776783a8ae9c9b6653c1d456d99483d000072caeecdd4ac2ec830f8505f3b3ac3bb0514000886147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112333 (And.intro r112332 (And.intro (And.intro (And.intro r112329 (And.intro r112328 (And.intro (And.intro (And.intro r112322 (And.intro r112320 r112321)) r112323) (And.intro r112327 (And.intro (And.intro r112324 r112325) r112326))))) r112330) r112331))) r112334) r112335) (And.intro (And.intro (And.intro (And.intro r112344 (And.intro (And.intro r112342 (And.intro r112341 (And.intro r112340 (And.intro r112339 (And.intro (And.intro r112336 r112337) r112338))))) r112343)) r112345) r112346) r112347))
end N15.Zonal.PlainTree1
