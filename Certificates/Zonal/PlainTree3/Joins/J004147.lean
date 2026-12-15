module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003500
import Certificates.Zonal.PlainTree3.Cases.B003501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4147 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7eea83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f82abf83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eff83ebf83f6") (hex% "14a0c8a659163a6d855a4ab4555caac34dca8b4ecba5965554e9a921912ba59000055489f8d952aaa48644acaab45772a2c34d4ea9d2cd226e3654aa8000516d27") :=
  supply% (And.intro (And.intro r133516 (And.intro r133515 (And.intro r133514 (And.intro (And.intro r133512 (And.intro r133511 (And.intro r133510 (And.intro r133509 (And.intro r133508 (And.intro r133506 r133507)))))) r133513)))) (And.intro r133535 (And.intro r133534 (And.intro (And.intro (And.intro r133517 r133518) r133519) (And.intro r133533 (And.intro r133532 (And.intro (And.intro (And.intro r133529 (And.intro r133528 (And.intro r133527 (And.intro r133526 (And.intro r133525 (And.intro r133524 (And.intro r133520 (And.intro r133521 (And.intro r133522 r133523))))))))) r133530) r133531)))))))
end N15.Zonal.PlainTree3
