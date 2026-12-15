module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001458
import Certificates.Zonal.PlainTree1.Cases.B001459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1046 : Tape.asks OGrid.model1 26 (hex% "3e0783edfa3f0a83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e869fe0fb3f0ac356f82effb3e0603e8fa1c0b03e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fabe0f8311f83e0f8356") (hex% "11e9ca674e2f0ca41756cc9d64e0c1b374a1164cf68e1748b6917236c1458f4e53372c905d69c5c182a1278653b3a75936ccb236d9ba933d2b19d22b1c5b48b05140008d7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33343 (And.intro r33342 (And.intro r33341 (And.intro (And.intro r33339 (And.intro (And.intro r33337 (And.intro r33336 (And.intro (And.intro (And.intro (And.intro r33332 (And.intro r33331 (And.intro r33329 r33330))) r33333) r33334) r33335))) r33338)) r33340)))) r33344) r33345) r33346) r33347) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33358 (And.intro (And.intro r33356 (And.intro (And.intro (And.intro r33353 (And.intro r33352 (And.intro r33351 (And.intro (And.intro r33348 r33349) r33350)))) r33354) r33355)) r33357)) r33359) r33360) r33361) r33362) r33363))
end N15.Zonal.PlainTree1
