module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002451
import Certificates.Zonal.PlainTree0.Cases.B002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2580 : Tape.asks OGrid.model0 70 (hex% "3e0a0100fafe0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e9f83f5f8280f8280f8280f83e0f8120f83e0f83e0f83e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "271c294e3852e39372b9c97000044414f38e14b8e6a0a600006ba29d030ba59e975c8aa4d772ae9c70a4e967a5d4e385274b2000099055f22ee55d38e14a71c29682600004c829f9573a59000103a29c000a371ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81312 (And.intro (And.intro r81309 (And.intro r81307 r81308)) (And.intro r81310 r81311))) r81313) (And.intro r81322 (And.intro r81321 (And.intro (And.intro (And.intro r81314 r81315) r81316) (And.intro r81320 (And.intro (And.intro r81317 r81318) r81319)))))) (And.intro r81339 (And.intro r81338 (And.intro r81337 (And.intro r81336 (And.intro (And.intro (And.intro (And.intro r81326 (And.intro (And.intro r81323 r81324) r81325)) (And.intro (And.intro r81331 (And.intro r81330 (And.intro (And.intro r81327 r81328) r81329))) (And.intro r81332 r81333))) r81334) r81335))))))
end N15.Zonal.PlainTree0
