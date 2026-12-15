module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000588
import Certificates.Zonal.PlainTree3.Cases.B000590
import Certificates.Zonal.PlainTree3.Joins.J000580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join581 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eafa3e0fbbeda82a0f83e8f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31436d488454054a10646152bea883d1b709f75b998838ebb81d4141a0852ada1d353c5937b830b1613ac1dbd2c9959535ca6b5458c1b6c7adeb2aab9556a880002ba0a7e44dc2db1636d6e2c6dadc1840000ab09ff46d75834f171d73269c585b7a61d35ca6654d6a8b9136306db165556a8b915000048414fc2c8000ce75a3") :=
  supply% (And.intro (And.intro r18862 (And.intro (And.intro r18844 (And.intro r18843 (And.intro r18842 (And.intro r18840 r18841)))) (And.intro r18861 (And.intro r18860 (And.intro r18859 (And.intro r18858 (And.intro r18857 (And.intro (And.intro r18855 (And.intro (And.intro r18853 (And.intro (And.intro (And.intro (And.intro (And.intro r18847 (And.intro r18845 r18846)) (And.intro r18848 r18849)) r18850) r18851) r18852)) r18854)) r18856)))))))) (And.intro r18898 (And.intro r18897 (And.intro (And.intro r18868 (And.intro r18867 (And.intro r18866 (And.intro (And.intro r18863 r18864) r18865)))) join580))))
end N15.Zonal.PlainTree3
