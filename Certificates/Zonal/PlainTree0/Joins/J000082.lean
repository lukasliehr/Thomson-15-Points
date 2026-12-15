module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000111
import Certificates.Zonal.PlainTree0.Joins.J000081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join82 : Tape.asks OGrid.model0 30 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83e0f83e0f82c0f83e0f83e0fafe0a03e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e8f83e9fabe0f83eba02a0f80e0f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83ebf8280f83e0f83e0f82abf83e9f8280") (hex% "109372b48e5a575d50b062c3e1a885b794c62d822ec84e49b1136c65654c829b6d96d2ac34cea9ae1769d9624d09372b2069839b94b90b41cdca400006a0b7c8e5849b9594b6800029c18f88890348000e5a577b7a605d20a6a8846317632c3e1724dd90b6d532a6da54ea9989361a6d3b370b800119e91f") :=
  supply% (And.intro (And.intro r2695 (And.intro (And.intro r2693 join81) r2694)) (And.intro r2719 (And.intro (And.intro r2717 (And.intro r2716 (And.intro r2715 (And.intro r2714 (And.intro r2713 (And.intro r2712 (And.intro r2711 (And.intro (And.intro r2709 (And.intro r2708 (And.intro r2707 (And.intro r2706 (And.intro (And.intro (And.intro r2703 (And.intro (And.intro (And.intro r2700 (And.intro r2699 (And.intro (And.intro r2696 r2697) r2698))) r2701) r2702)) r2704) r2705))))) r2710)))))))) r2718)))
end N15.Zonal.PlainTree0
