module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000513
import Certificates.Zonal.PlainTree1.Cases.B000514
import Certificates.Zonal.PlainTree1.Cases.B000515
import Certificates.Zonal.PlainTree1.Cases.B000516
import Certificates.Zonal.PlainTree1.Cases.B000517
import Certificates.Zonal.PlainTree1.Cases.B000518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join503 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280783e0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a83edf83e0fb3e0fb7f0a82b0f83eefb7e0fbbe0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519b78a638b05ec142508c86d9d22d2a2d475d116420886d9245410bb21613e914d3e9d464c70e0bdb78b05054233a45a545210751d744510db248a8217642914d84f800085d443") :=
  supply% (And.intro (And.intro r16544 (And.intro r16543 (And.intro r16542 (And.intro r16541 (And.intro r16540 (And.intro (And.intro (And.intro r16537 (And.intro (And.intro r16535 (And.intro (And.intro r16533 (And.intro (And.intro (And.intro (And.intro (And.intro r16527 r16528) r16529) r16530) r16531) r16532)) r16534)) r16536)) r16538) r16539)))))) (And.intro r16564 (And.intro r16563 (And.intro r16562 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280783e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") 0 1 27 (by decide) r16545 r16546) (And.intro r16561 (And.intro (And.intro (And.intro (And.intro r16557 (And.intro r16556 (And.intro (And.intro r16554 (And.intro r16553 (And.intro r16552 (And.intro (And.intro r16550 (And.intro (And.intro r16547 r16548) r16549)) r16551)))) r16555))) r16558) r16559) r16560)))))))
end N15.Zonal.PlainTree1
