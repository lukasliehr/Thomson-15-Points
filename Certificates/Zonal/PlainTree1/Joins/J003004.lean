module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3004 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83eef83e0a83e0ac3eff83e0b3be0fb3f178356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "5ba5299657482f94a170c650836e94a66038eb4db74a53301b75a6800039b966ece905f28415285c31800071f643c8db0516dd294ca0bab74a533b49add294cdb32000055ad3edd294cdbc500005482ec000657643528591b5420f0c6828aece8000ba3a47") :=
  supply% (And.intro (And.intro r93801 (And.intro (And.intro r93799 (And.intro (And.intro (And.intro r93796 (And.intro (And.intro (And.intro (And.intro r93784 r93785) r93786) (And.intro (And.intro r93789 (And.intro r93787 r93788)) (And.intro r93792 (And.intro r93790 r93791)))) (And.intro r93795 (And.intro r93793 r93794)))) r93797) r93798)) r93800)) (And.intro (And.intro (And.intro (And.intro r93814 (And.intro r93813 (And.intro (And.intro r93811 (And.intro r93810 (And.intro (And.intro (And.intro (And.intro r93802 r93803) r93804) r93805) (And.intro (And.intro (And.intro r93806 r93807) r93808) r93809)))) r93812))) (And.intro (And.intro r93820 (And.intro r93819 (And.intro r93818 (And.intro r93817 (And.intro r93815 r93816))))) r93821)) r93822) r93823))
end N15.Zonal.PlainTree1
