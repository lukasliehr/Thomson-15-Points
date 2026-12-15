module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006023
import Certificates.Zonal.PlainTree1.Cases.B006024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3800 : Tape.asks OGrid.model1 32 (hex% "3e0a03f7f83e0783e0f83e8fbfe8f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f82a0a03e0f83e9903e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fa420cac6767481471a8c99e9f4ea33a71481f20beb3758d465633b3a9083267b05ea051000181851e0a2dcb987bba1470eed43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115536 (And.intro (And.intro r115534 (And.intro r115533 (And.intro (And.intro r115531 (And.intro r115530 (And.intro r115529 (And.intro (And.intro r115526 r115527) r115528)))) r115532))) r115535)) r115537) r115538) (And.intro r115547 (And.intro (And.intro (And.intro r115544 (And.intro r115543 (And.intro (And.intro r115541 (And.intro r115539 r115540)) r115542))) r115545) r115546))) r115548) r115549) r115550) r115551) r115552) r115553)
end N15.Zonal.PlainTree1
