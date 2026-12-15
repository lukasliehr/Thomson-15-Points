module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000549
import Certificates.Zonal.PlainTree3.Cases.B000550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join511 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "a5064534a0c8a40000dcb27d3b32ac995952832299255b4b8c575283229d3b324ab69718aa0000afa28e94191498aea5064534e98c55000039d14fb4b80004c4b27955ccac8000d0b12b") :=
  supply% (And.intro (And.intro r16530 (And.intro r16529 (And.intro (And.intro r16517 (And.intro (And.intro r16513 (And.intro r16512 (And.intro r16510 r16511))) (And.intro r16516 (And.intro r16514 r16515)))) (And.intro (And.intro r16523 (And.intro r16522 (And.intro r16521 (And.intro (And.intro r16518 r16519) r16520)))) (And.intro r16528 (And.intro r16527 (And.intro r16526 (And.intro r16524 r16525)))))))) (And.intro r16537 (And.intro r16536 (And.intro (And.intro (And.intro r16531 r16532) (And.intro r16533 r16534)) r16535))))
end N15.Zonal.PlainTree3
