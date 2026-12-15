module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join191 : Tape.asks OGrid.model2 27 (hex% "3e0a00e0f83e0fefe0f83e0fc3ebf83ecf83e0f83e8f8280f83e0f83eeb03f1fb7e0f83e0f83e0f83e0a83e0f83fba03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0d5ab0f83eefb3e0603e0f81e0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") (hex% "622df551428283c70b0eae0c1c69bad77116fab0ead142e38583075ace34da882000207163bb3a508b267ac2ce966c7a381a708b4d5ca76574ebb6a285c70a928d441b7cb8d360a0e0c1d6baeceac2ce2c6c7a38975422c99ec0d3a598000aa393f") :=
  supply% (And.intro (And.intro r3528 (And.intro (And.intro r3526 (And.intro (And.intro (And.intro (And.intro r3522 (And.intro (And.intro r3520 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3512 (And.intro r3511 (And.intro r3510 (And.intro (And.intro (And.intro r3507 r3506) r3508) r3509)))) r3513) r3514) r3515) r3516) r3517) r3518) r3519)) r3521)) r3523) r3524) r3525)) r3527)) (And.intro (And.intro (And.intro r3551 (And.intro (And.intro r3549 (And.intro (And.intro r3547 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3533 (And.intro r3532 (And.intro (And.intro r3530 r3529) r3531))) r3534) r3535) r3536) r3537) (And.intro (And.intro (And.intro (And.intro (And.intro r3542 (And.intro (And.intro r3540 (And.intro r3539 r3538)) r3541)) r3543) r3544) r3545) r3546))) r3548)) r3550)) r3552) r3553))
end N15.Zonal.PlainTree2
