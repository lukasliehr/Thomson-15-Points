module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002136
import Certificates.Zonal.PlainTree3.Cases.B002137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2404 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827ea7aa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914db3ac3d34a0c8a60d300002a748e6374c615283229834c0000abb21e46d21734a0c8a6636e1e9834c21b6941914903e8354e916636886d0000cc630fb20d28322900003642ec00099d047") :=
  supply% (And.intro (And.intro (And.intro r77531 r77532) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77533 (And.intro r77534 (And.intro r77535 r77536))) r77537) r77538) r77539) (And.intro (And.intro r77540 (And.intro (And.intro (And.intro r77541 r77542) r77543) r77544)) r77545)) r77546)) (And.intro (And.intro (And.intro (And.intro r77549 (And.intro r77547 r77548)) (And.intro r77558 (And.intro (And.intro (And.intro r77554 (And.intro r77555 r77556)) (And.intro (And.intro r77550 (And.intro r77551 r77552)) r77553)) r77557))) r77559) r77560))
end N15.Zonal.PlainTree3
