module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000019
import Certificates.Zonal.PlainTree3.Cases.B000020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join18 : Tape.asks OGrid.model3 19 (hex% "3e0a03e9fabeba03e0f83eafa3eaf83e0f83e0c03e9f83e0f82a0f83e0a80e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0ac100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0c8280f83e0f83eaa83e0fafe0f83e9c02a0fa7e0f83e0f83ebf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "31436d4e2c6dadc5820000ab91be1aab8cbd8fb1636d6dc65c355d8f8000242847988304fb1f4e286da9827dc8db1f4e2c19882a1180003ad043c1850e9a8594842") :=
  supply% (And.intro r699 (And.intro r698 (And.intro r697 (And.intro r696 (And.intro (And.intro r679 (And.intro (And.intro (And.intro (And.intro r675 (And.intro r672 (And.intro r673 r674))) r676) r677) r678)) (And.intro (And.intro r694 (And.intro (And.intro (And.intro r684 (And.intro r683 (And.intro (And.intro r680 r681) r682))) (And.intro r692 (And.intro (And.intro r690 (And.intro (And.intro (And.intro r685 r686) r687) (And.intro r688 r689))) r691))) r693)) r695))))))
end N15.Zonal.PlainTree3
