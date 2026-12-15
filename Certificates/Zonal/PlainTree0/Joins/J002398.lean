module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002251
import Certificates.Zonal.PlainTree0.Cases.B002252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2398 : Tape.asks OGrid.model0 37 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0fa7e9f83e0f82c0f83e0f83ea8a7e0f83e0f83e0ba7e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e97abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f8280f83e0f83e7a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa2e0f83eaf83ecf81c0") (hex% "2926321845e975a09a4df39e9c06c00019b2ebb22ab94db1a68e65d2e1854732e951ccba4e0f400014e16fa39974b176e16d000071d1bc00063e8bb6455729b634d869c06ce7b4000b87597") :=
  supply% (And.intro (And.intro (And.intro r75695 (And.intro (And.intro (And.intro r75692 (And.intro r75691 (And.intro (And.intro (And.intro (And.intro (And.intro r75679 r75680) r75681) r75682) (And.intro (And.intro (And.intro r75683 r75684) r75685) (And.intro r75686 r75687))) (And.intro r75688 (And.intro r75689 r75690))))) r75693) r75694)) r75696) (And.intro (And.intro r75706 (And.intro r75705 (And.intro (And.intro r75703 (And.intro (And.intro r75701 (And.intro r75700 (And.intro r75697 (And.intro r75698 r75699)))) r75702)) r75704))) r75707))
end N15.Zonal.PlainTree0
