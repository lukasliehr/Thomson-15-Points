module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000195
import Certificates.Zonal.PlainTree3.Cases.B000196
import Certificates.Zonal.PlainTree3.Joins.J000079
import Certificates.Zonal.PlainTree3.Joins.J000080
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join81 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "21011039c6c583080881ce3000026c187b7a74916d22e965d68a89d3122b94d2c8b1d3392ac34d4b0c8b7a5975a2624d728a591392ac755869800049f227e3552aea91370baea4d080881ce37526e175489800029a0ab840440e7180001332ab840440e71ba934ab6840440e7180001332ab000121269e85d420220738d080881ce370ba00006a82ae859000090a74e42a949d420220738d869b85d52c322d934d2c8989374aeeb44e4aae5371aa654d869b1d50000c0e44f44da913420220738d080881ce3000026a44e0001ca9d3f526a16ca4ea1011039c66555d4aa859000053415642a80014adaa7") :=
  supply% (And.intro (And.intro r2503 join79) (And.intro r2557 (And.intro r2556 (And.intro (And.intro r2509 (And.intro (And.intro r2504 (And.intro r2505 r2506)) (And.intro r2508 r2507))) (And.intro r2555 (And.intro (And.intro (And.intro r2514 r2515) (And.intro r2513 (And.intro r2512 (And.intro r2511 r2510)))) (And.intro (And.intro r2517 r2516) (And.intro (And.intro r2522 (And.intro r2521 (And.intro r2520 (And.intro r2519 r2518)))) (And.intro r2554 (And.intro r2553 (And.intro r2552 (And.intro r2551 join80))))))))))))
end N15.Zonal.PlainTree3
