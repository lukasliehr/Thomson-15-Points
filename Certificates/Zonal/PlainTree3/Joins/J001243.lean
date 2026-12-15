module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1243 : Tape.asks OGrid.model3 29 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f8300f83e0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83ea383e0fabe0a82aff83e9fafe0403e9faaa0f83e0f83e0c2680f83e0f8100a83e0fabe0f83e9c02a0483e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf82a0") (hex% "a58645bc0fba37544160d32107acb6269dbd2c45a941914e16ddbd38e9a420d441eb2d4a0c8a6a20c841c4d38e9a961916e3a6c3d366f800024759700018ac45c000b062c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40250 (And.intro (And.intro r40246 (And.intro r40247 r40248)) r40249)) (And.intro r40256 (And.intro (And.intro (And.intro (And.intro r40251 r40252) r40253) r40254) r40255))) (And.intro r40264 (And.intro (And.intro (And.intro r40261 (And.intro (And.intro (And.intro r40257 r40258) r40259) r40260)) r40262) r40263))) (And.intro r40275 (And.intro (And.intro (And.intro r40272 (And.intro (And.intro (And.intro (And.intro r40265 (And.intro r40266 (And.intro r40267 r40268))) r40269) r40270) r40271)) r40273) r40274)))
end N15.Zonal.PlainTree3
