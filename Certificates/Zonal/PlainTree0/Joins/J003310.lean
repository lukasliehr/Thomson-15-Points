module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003050
import Certificates.Zonal.PlainTree0.Cases.B003051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3310 : Tape.asks OGrid.model0 39 (hex% "3e0a01a9fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0a83e9497e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83ea51be0fabe0fd7f6f83eafa7e0727ebfaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eac2be0303e0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "2166e5ae58d85161f4e1e9a2d30b372d6036e58ae5961f4ed26859b96b1776d26ea7db7a7a36a93ee17d0b372d306dda4c0000e3963e145c35c0003fe837e1e9db54c764000db886f") :=
  supply% (And.intro (And.intro (And.intro r104439 (And.intro (And.intro (And.intro r104430 (And.intro (And.intro (And.intro r104419 (And.intro (And.intro r104416 r104417) r104418)) (And.intro r104428 (And.intro r104427 (And.intro (And.intro (And.intro r104424 (And.intro r104420 (And.intro r104421 (And.intro r104422 r104423)))) r104425) r104426)))) r104429)) (And.intro r104437 (And.intro (And.intro (And.intro (And.intro r104431 (And.intro r104432 r104433)) r104434) r104435) r104436))) r104438)) r104440) (And.intro (And.intro (And.intro (And.intro (And.intro r104441 (And.intro r104442 r104443)) r104444) r104445) r104446) r104447))
end N15.Zonal.PlainTree0
