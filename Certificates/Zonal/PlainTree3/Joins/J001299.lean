module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001101
import Certificates.Zonal.PlainTree3.Cases.B001102
import Certificates.Zonal.PlainTree3.Joins.J001298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1299 : Tape.asks OGrid.model3 34 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf83f6f83e8a83e0f83e0f83e0a820af83eafa7e0fabe0a82a0f83e8f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "18a1b6a5d4b3116eb2c2109934c1e5c50db52c9a60d562c6dadc50db532ab800015616fc584c9a400044ba9783cbb1a71436d4c1a6c50db5200006fa37ec6983cb8b1b6b60f2e16d000072210f1436d4e16dc3cb8b08000243a9764d30ea8000ba3117c50db53d1b61d53269c3d385b7634c1e5834d8a1b6a60f2cc42874db1a5934c1a60000ea210dd4b3116000299d65c0020949bf") :=
  supply% (And.intro (And.intro (And.intro r42044 (And.intro r42043 (And.intro (And.intro r42032 (And.intro (And.intro (And.intro r42029 (And.intro r42025 (And.intro (And.intro r42026 r42027) r42028))) r42030) r42031)) (And.intro r42042 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42036 (And.intro (And.intro r42033 r42034) r42035)) r42037) r42038) r42039) r42040) r42041))))) join1298) (And.intro (And.intro (And.intro r42081 (And.intro r42080 (And.intro r42076 (And.intro r42077 (And.intro r42078 r42079))))) r42082) r42083))
end N15.Zonal.PlainTree3
