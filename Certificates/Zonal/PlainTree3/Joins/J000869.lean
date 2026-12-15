module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join869 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e9a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3eefdaa0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f83ecf83e0f83e0f83e0f83f6aabe0f83e0f83e0f8280f83e0f83e0f8100f82c0f82a0") (hex% "14b0c8b791352832290000372c8d49d68a6a506452e96549b4ab6000091488e941914d861b5452c88855293a724dc89a92191280001ba447a2980006a6d23655586a9930eb55") :=
  supply% (And.intro (And.intro (And.intro r28142 (And.intro r28141 (And.intro (And.intro r28128 (And.intro (And.intro r28126 r28127) (And.intro r28125 (And.intro r28124 (And.intro r28123 (And.intro r28122 (And.intro r28121 (And.intro r28117 (And.intro (And.intro r28118 r28119) r28120))))))))) (And.intro (And.intro r28133 (And.intro r28129 (And.intro (And.intro r28130 r28131) r28132))) (And.intro r28140 (And.intro r28139 (And.intro (And.intro r28134 r28135) (And.intro r28138 (And.intro r28136 r28137))))))))) r28143) r28144)
end N15.Zonal.PlainTree3
