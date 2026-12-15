module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1533 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e9fabe0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c921c86a5d4b80001442578732484ad924256000033d68f6955aaa215cea8795541aae34524ba45349a60001dd0d4dd2cb261c7212968d5da55a29a4d5000055964fd4b8000e35bdb") :=
  supply% (And.intro (And.intro r48455 (And.intro (And.intro r48437 (And.intro r48432 (And.intro r48433 (And.intro (And.intro r48434 r48435) r48436)))) (And.intro (And.intro (And.intro (And.intro r48451 (And.intro r48450 (And.intro r48449 (And.intro r48448 (And.intro r48447 (And.intro r48446 (And.intro (And.intro r48444 (And.intro r48443 (And.intro r48442 (And.intro (And.intro r48438 r48439) (And.intro r48440 r48441))))) r48445))))))) r48452) r48453) r48454))) (And.intro (And.intro r48456 (And.intro r48457 r48458)) r48459))
end N15.Zonal.PlainTree0
