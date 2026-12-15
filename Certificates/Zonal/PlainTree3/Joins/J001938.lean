module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1938 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fb3e0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a6e5332a664c3ad65c937226a58645b71876328846907bb7a5d60e3aaa506453d9040001562c38355079694191480001b932f89a7615503e64cb8f95c9332a6b94dc898000dd75a3") :=
  supply% (And.intro (And.intro r62410 (And.intro r62409 (And.intro r62408 (And.intro r62407 (And.intro (And.intro (And.intro r62404 (And.intro r62403 (And.intro (And.intro (And.intro r62386 r62387) (And.intro (And.intro r62400 (And.intro (And.intro (And.intro r62388 r62389) r62390) (And.intro r62399 (And.intro (And.intro (And.intro (And.intro r62395 (And.intro (And.intro (And.intro r62391 r62392) r62393) r62394)) r62396) r62397) r62398)))) r62401)) r62402))) r62405) r62406))))) (And.intro r62418 (And.intro r62417 (And.intro (And.intro (And.intro r62414 (And.intro r62413 (And.intro r62411 r62412))) r62415) r62416))))
end N15.Zonal.PlainTree3
