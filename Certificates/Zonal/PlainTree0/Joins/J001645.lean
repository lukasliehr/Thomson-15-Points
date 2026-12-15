module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1645 : Tape.asks OGrid.model0 75 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0fabe0fafe0fd7f6f83e0f83e0503ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "8921ab5bd9a7656abb91552aa82ab924256b55d4aaa9d9752e82ab1243568921ab6b593155caaa5536dddb5540001cd891c155ea5cc9769d952aa8921ab70ae82abd4b800023722f0002d36f6c000f9e0db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52008 (And.intro (And.intro r52006 (And.intro r52004 r52005)) r52007)) (And.intro r52023 (And.intro r52022 (And.intro (And.intro r52020 (And.intro (And.intro (And.intro r52016 (And.intro (And.intro r52014 (And.intro r52013 (And.intro r52012 (And.intro (And.intro r52009 r52010) r52011)))) r52015)) (And.intro r52017 r52018)) r52019)) r52021)))) (And.intro (And.intro r52029 (And.intro r52028 (And.intro r52024 (And.intro r52025 (And.intro r52026 r52027))))) r52030)) (And.intro (And.intro r52037 (And.intro r52036 (And.intro r52035 (And.intro r52034 (And.intro (And.intro r52031 r52032) r52033))))) r52038))
end N15.Zonal.PlainTree0
