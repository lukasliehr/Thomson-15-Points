module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1298 : Tape.asks OGrid.model3 32 (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf83f6f83e8a83e0f83e0f83e0a820af83eafa7e0fabe0a82a0f83e8f83e0727e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c50db52c9a60d562c6dadc50db532ab800015616fc584c9a400044ba9783cbb1a71436d4c1a6c50db5200006fa37ec6983cb8b1b6b60f2e16d000072210f1436d4e16dc3cb8b08000243a9764d30ea8000ba3117") :=
  supply% (And.intro (And.intro r42062 (And.intro (And.intro (And.intro r42049 (And.intro (And.intro (And.intro r42045 r42046) r42047) r42048)) (And.intro (And.intro (And.intro (And.intro r42057 r42058) r42059) r42060) (And.intro (And.intro (And.intro (And.intro r42050 r42051) (And.intro r42054 (And.intro r42052 r42053))) r42055) r42056))) r42061)) (And.intro (And.intro (And.intro (And.intro (And.intro r42068 (And.intro (And.intro r42065 (And.intro r42063 r42064)) (And.intro r42066 r42067))) r42069) (And.intro r42073 (And.intro (And.intro r42070 r42071) r42072))) r42074) r42075))
end N15.Zonal.PlainTree3
