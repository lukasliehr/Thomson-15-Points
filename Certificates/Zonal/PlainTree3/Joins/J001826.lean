module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001620
import Certificates.Zonal.PlainTree3.Cases.B001621
import Certificates.Zonal.PlainTree3.Cases.B001627
import Certificates.Zonal.PlainTree3.Joins.J001821
import Certificates.Zonal.PlainTree3.Joins.J001825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1826 : Tape.asks OGrid.model3 47 (hex% "3e0a83e0fabe0a83e0f83eafa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9f82a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "5283229a58645ac4d782160bd927c40f8000335443a5064534b0c8b7a9d493eb36da8ea0a0d2bea58645bd4facdd493ea57c00015d89b903ac17a000442a21f03e0002c131be41ec3ed9175d11a941914b135927dd4fb81f52bec17a40fa941914d2c322d217569169db000048748f4af9d9d4141a28587a751d59bae07d24f881d3135d0cbd4fa1f6e0bd0002d5510e45d483d98dbd118001282843a5064538e9a0d543ed207d82f649f74429175c0fa941914c8bae07d20f7a2300005798df4a0c8a589ae26987db06ab1d360bd907b24f881f7442a50645324f989af03ea58645bc11b432b135000091510f05ec83de88c00038e637c8ba000392a11c0018762c3ec838b1b6b7432d283229a50645200006e41ff03ec58000019b6be94191480001bc58662f74328000fcec86000530421d283229a50645200006c42180005cc287b7a6941914ede9a506453d11751f5b3aa58645b87a781f7445000090c4de95f493ea58645b4af989af44600009131be45d52c322da58645a00006d89bf03ea57c40ea45d52c322da58645a00006d89bd2c322d508d4b0c8b40000db13791740001eba238000fc98de0006ebb21c83d87d34b0c8b6d9d00002ac2874a0c8a751d4ac2626bd11695f483d928522ea961916b135e88d22ea41e88420000cd31be1f4d283229917520f61f488420000afd90c000d5e2c3dbd20015ff45fe865000bbd265e941914d283229000037850c0002e503f64cbc2ba961916d2832290000378b0fa2170aeec834b0c8b40000d884364cb4b0c8b7a210842ec82c9a7857000066932fb7a6941914f042000055410c000e275a3") :=
  supply% (And.intro (And.intro (And.intro r58680 (And.intro r58681 r58682)) (And.intro (And.intro (And.intro r58668 (And.intro (And.intro (And.intro r58665 (And.intro r58664 (And.intro r58662 r58663))) r58666) r58667)) (And.intro (And.intro (And.intro r58676 r58677) (And.intro (And.intro r58674 (And.intro r58673 (And.intro (And.intro r58669 r58670) (And.intro r58671 r58672)))) r58675)) r58678)) r58679)) (And.intro r58888 (And.intro (And.intro (And.intro (And.intro r58683 r58684) (And.intro r58685 r58686)) (And.intro (And.intro (And.intro (And.intro join1821 r58752) (And.intro (And.intro r58753 r58754) r58755)) r58756) (And.intro join1825 r58886))) r58887)))
end N15.Zonal.PlainTree3
