module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001034
import Certificates.Zonal.PlainTree3.Cases.B001035
import Certificates.Zonal.PlainTree3.Cases.B001036
import Certificates.Zonal.PlainTree3.Cases.B001048
import Certificates.Zonal.PlainTree3.Joins.J001246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1247 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "a58645bc0fba37544160d32107acb6269dbd2c45a941914e16ddbd38e9a420d441eb2d4a0c8a6a20c841c4d38e9a961916e3a6c3d366f800024759700018ac45c000b062c364cb069a0f2b2a6d8cb2aba61f5ca6b54c829a593692ae54d48879156286da9a883d1b48215869d8d281864213269c183d659d9f3116c74d8f87134ede598858af99535ca6964d488ad53722ad2558a1b6a6913722ad2556a980002ba0a7955dca9b5ac80023cd147a1878d55283229b545c8aa0d520a6d14da4aa912f2a6e35400028b693b92a315522aa9554926d3b3080881ce3420220738c000099051daa6d6b30698c5552ae956542ea493392ed3b322a80008bd3ab") :=
  supply% (And.intro (And.intro r40197 (And.intro (And.intro r40195 (And.intro r40194 (And.intro r40193 (And.intro r40192 (And.intro r40191 (And.intro r40190 (And.intro r40189 (And.intro (And.intro r40187 (And.intro (And.intro r40184 r40183) (And.intro r40186 r40185))) r40188)))))))) r40196)) (And.intro (And.intro r40331 (And.intro r40330 (And.intro r40329 (And.intro r40328 (And.intro r40327 (And.intro (And.intro r40209 (And.intro r40208 (And.intro (And.intro r40205 (And.intro r40204 (And.intro r40203 (And.intro r40202 (And.intro r40201 (And.intro r40200 (And.intro r40198 r40199))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9f83eaf83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") 1 4 8 (by decide) r40206 r40207)))) (And.intro r40326 (And.intro join1246 r40325)))))))) r40332))
end N15.Zonal.PlainTree3
