module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1659 : Tape.asks OGrid.model1 31 (hex% "3e0ac3effa3eda03e0f83e0bbfe8f83eff83e0f83e9f83e0f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f81c0a3fe0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fbfeca02a0f82adf83e0fbbe8f82aff83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82b0") (hex% "8f4e53381c63d394c98d1000055213dc9b31c5b48bd3290dd6b45b78baeead9d3a45a79bb1360ecd041988b8b06865286d9145051b0e8d46d") :=
  supply% (And.intro (And.intro (And.intro r52052 (And.intro r52051 (And.intro (And.intro r52049 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52041 (And.intro r52040 (And.intro (And.intro (And.intro r52037 (And.intro r52036 (And.intro (And.intro (And.intro r52033 (And.intro (And.intro (And.intro r52027 r52028) r52029) (And.intro (And.intro r52030 r52031) r52032))) r52034) r52035))) r52038) r52039))) r52042) r52043) r52044) r52045) r52046) r52047) r52048)) r52050))) r52053) r52054)
end N15.Zonal.PlainTree1
