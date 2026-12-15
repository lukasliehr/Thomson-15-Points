module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000106
import Certificates.Zonal.PlainTree0.Cases.B000107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join77 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1490e435221552d640001bb857315ce9664995241cdca52d65892c9dd21550737295a5900005262bf5ac8000b470aee96400078d057839b94b4ecc3907372972269c839b9480000d3853000091d69f5ac8000a686a662bad2cb1d9d3b2000449d2ddbd9a4839b94b4ead2a6b4b262b98eceb59215400020dc2bba59000181415c0012b49b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2486 (And.intro (And.intro (And.intro r2483 (And.intro (And.intro r2481 (And.intro (And.intro r2478 r2479) r2480)) r2482)) r2484) r2485)) r2487) r2488) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2497 (And.intro (And.intro (And.intro (And.intro (And.intro r2489 r2490) r2491) (And.intro r2492 (And.intro r2493 r2494))) r2495) r2496)) r2498) r2499) r2500) (And.intro (And.intro r2501 r2502) r2503)) r2504)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2505 r2506) r2507) (And.intro r2513 (And.intro (And.intro (And.intro (And.intro r2508 r2509) r2510) r2511) r2512))) r2514) r2515) r2516) (And.intro r2524 (And.intro (And.intro r2522 (And.intro (And.intro (And.intro r2519 (And.intro r2517 r2518)) r2520) r2521)) r2523))))
end N15.Zonal.PlainTree0
