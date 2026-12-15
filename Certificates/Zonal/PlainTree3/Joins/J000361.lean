module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000431
import Certificates.Zonal.PlainTree3.Cases.B000432
import Certificates.Zonal.PlainTree3.Cases.B000436
import Certificates.Zonal.PlainTree3.Joins.J000359
import Certificates.Zonal.PlainTree3.Joins.J000360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join361 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a81e0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a506452211a9ded283229e47b4a0c8a6cdb52bec3d3b4db91ef641917da8e800049a843e07d050ba9f0846e8da0004baa21d283229000037210e941914ec2e638d4b0c8b58e36c2e5082000122423f542a882211ba370000e3eb6f069a961916f5b6a506453d6d4000154843108d4b0c8b696191680001beb6e211800035d443a78306a80009c5043a5064534b0c8b696191680001b8287d50a941914d3ba43652b2b4e2b1c5917da8ea95f516dd854a106d9b5283229d47c0000ab69bf641e0854b0c8b6cdb5283229da6a0000a942180007a828787a6941914d3bab675a8e9420d28322950820000ab69bf0edec83c10b0f4d283229da6bc3b7b20e1e90000af050c000b00847a0854a0c8a7876f641a50645200006e0a1e1e9108c000263a9f80043fe8de001342a21d2c322da58645a00006e82180005c90870698002d1613f") :=
  supply% (And.intro (And.intro r11750 (And.intro (And.intro (And.intro r11687 r11688) (And.intro r11685 r11686)) (And.intro (And.intro (And.intro (And.intro r11696 (And.intro (And.intro (And.intro r11689 r11690) (And.intro (And.intro (And.intro r11691 r11692) r11693) r11694)) r11695)) (And.intro r11742 join359)) (And.intro r11747 (And.intro (And.intro r11743 r11744) (And.intro r11745 r11746)))) (And.intro r11748 r11749)))) (And.intro (And.intro r11764 (And.intro (And.intro (And.intro r11755 (And.intro (And.intro r11751 r11752) (And.intro r11753 r11754))) (And.intro r11762 (And.intro (And.intro (And.intro r11759 r11760) r11761) (And.intro r11756 (And.intro r11757 r11758))))) r11763)) (And.intro r11805 join360)))
end N15.Zonal.PlainTree3
