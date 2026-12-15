module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000583
import Certificates.Zonal.PlainTree1.Cases.B000584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join618 : Tape.asks OGrid.model1 33 (hex% "3e0ac3edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83eea83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb7e0ac2aff83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519923d2b2b05ecfa7519923d82f40001cc143748ba146420886da5453e9d4667d3a8ca0ba000055050e1eecfa75199f4ea3200006d423bb3a923d2b2a7d3a8ccaca923c0000e60a1c3d90001eee91f05ec84110db4a88000e9f447") :=
  supply% (And.intro (And.intro r20488 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20470 (And.intro r20469 (And.intro r20467 r20468))) (And.intro r20477 (And.intro r20476 (And.intro r20475 (And.intro (And.intro r20471 r20472) (And.intro r20473 r20474)))))) r20478) (And.intro (And.intro (And.intro r20481 (And.intro r20479 r20480)) (And.intro r20482 r20483)) r20484)) r20485) r20486) r20487)) (And.intro r20502 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20491 (And.intro r20489 r20490)) r20492) (And.intro (And.intro r20496 (And.intro r20495 (And.intro r20493 r20494))) r20497)) r20498) r20499) r20500) r20501)))
end N15.Zonal.PlainTree1
