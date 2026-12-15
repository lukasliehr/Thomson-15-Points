module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1340 : Tape.asks OGrid.model1 23 (hex% "3e0781c0f83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f8340f8240ac3e0b82b0703e0f83eef83e0f83f0a83eff83e0f83e0703eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0fbeada83e0fa7e0f82c8f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519748ac716d24cac2a285050794f70c2b5c5897744f4fa7519748ac716d714fa7519000037691e0a0f5a2a285ca7a561689ee185897400080e9c7") :=
  supply% (And.intro (And.intro (And.intro r42519 (And.intro r42518 (And.intro r42517 (And.intro r42516 (And.intro r42515 (And.intro r42514 (And.intro (And.intro (And.intro r42506 r42507) (And.intro r42512 (And.intro (And.intro (And.intro r42508 r42509) r42510) r42511))) r42513))))))) r42520) (And.intro r42533 (And.intro (And.intro r42531 (And.intro r42530 (And.intro r42529 (And.intro (And.intro r42527 (And.intro r42526 (And.intro (And.intro (And.intro (And.intro r42521 r42522) r42523) r42524) r42525))) r42528)))) r42532)))
end N15.Zonal.PlainTree1
