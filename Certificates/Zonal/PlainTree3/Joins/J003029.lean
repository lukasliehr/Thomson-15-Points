module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3029 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8120f83e0f83eafa680f83e0f83e0f82a0f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "2941914d283229e54c0000aa9d3dcaa525c829a941914a932000055489e85b69d92155d2ca9a191aa0a6e54d44e885553aa31b2a4ba91550b6d3b20002c64d3eb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97491 (And.intro r97490 (And.intro r97489 (And.intro (And.intro r97487 (And.intro r97486 (And.intro r97481 (And.intro r97482 (And.intro r97483 (And.intro r97484 r97485)))))) r97488)))) r97492) (And.intro r97507 (And.intro r97506 (And.intro (And.intro r97504 (And.intro (And.intro r97501 (And.intro r97502 r97503)) (And.intro r97500 (And.intro r97499 (And.intro r97498 (And.intro (And.intro r97495 (And.intro r97493 r97494)) (And.intro r97496 r97497))))))) r97505)))) r97508)
end N15.Zonal.PlainTree3
