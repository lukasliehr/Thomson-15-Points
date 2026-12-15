module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3695 : Tape.asks OGrid.model3 44 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c58db5bc30ba9c886dc4db85b5815506dd47d31bb1636d6886da0dbd4e581b4c6d0000cc430e55f61e9c74d0fb74136de9eb7a829949d3269") :=
  supply% (And.intro (And.intro r119052 (And.intro r119051 (And.intro (And.intro (And.intro r119048 (And.intro (And.intro r119046 (And.intro (And.intro r119044 (And.intro (And.intro (And.intro r119031 (And.intro (And.intro (And.intro (And.intro r119026 r119027) r119028) r119029) r119030)) r119032) (And.intro r119043 (And.intro r119042 (And.intro (And.intro r119040 (And.intro (And.intro (And.intro (And.intro (And.intro r119033 (And.intro r119034 r119035)) r119036) r119037) r119038) r119039)) r119041))))) r119045)) r119047)) r119049) r119050))) r119053)
end N15.Zonal.PlainTree3
