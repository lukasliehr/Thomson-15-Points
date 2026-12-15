module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000441
import Certificates.Zonal.PlainTree3.Cases.B000442
import Certificates.Zonal.PlainTree3.Cases.B000445
import Certificates.Zonal.PlainTree3.Joins.J000367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join368 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229d85d4a0c8a40000dc843a5064535107aa16c2e908400015c423f5b9834d4a0c8a6420f5b6a58645bc907821753ea50645322fa941914f53e000055c8ff51d61e98285c1080005b2843a58645bd906941914ea3ec3d3d4fa1f4c8bee07dd9040004228430001a9210e961916e1e9927d4b0c8b695f6a3a00007262efa9f4142ec8322fa941914f53ee573050a45f00005750872104000b075b7000749510e0d30846000843d1be9419148842a50645321040001554438354000226821b139c7554a0c8a6941914903eea7dd1b7876f641c3d2a106941914e3aa000055050c0006a0847a8834a0c8a696191680001ba08600017189bd2c322da58645b8ea8000150847a58645b5104000155043000177210c00143e13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11959 r11960) r11961) (And.intro (And.intro r11956 (And.intro r11954 r11955)) (And.intro r11957 r11958))) (And.intro (And.intro (And.intro r11964 r11965) (And.intro r11962 r11963)) (And.intro (And.intro (And.intro (And.intro r11966 (And.intro r11967 r11968)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11972 (And.intro r11971 (And.intro r11969 r11970))) r11973) r11974) r11975) r11976) r11977)) (And.intro r11978 r11979)) r11980))) (And.intro r12054 join367))
end N15.Zonal.PlainTree3
