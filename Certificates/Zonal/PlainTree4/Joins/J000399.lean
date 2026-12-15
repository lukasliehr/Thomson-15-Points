module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000790
import Certificates.Zonal.PlainTree4.Cases.B000791
import Certificates.Zonal.PlainTree4.Cases.B000792
import Certificates.Zonal.PlainTree4.Joins.J000395
import Certificates.Zonal.PlainTree4.Joins.J000397
import Certificates.Zonal.PlainTree4.Joins.J000398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join399 : Tape.asks OGrid.model4 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8719235ac2b95483776973a5991654a8885770b2c06dd4cba5d32aad17b249a55b4b42b7b3ad6b9574c55839b71b69769d9a174cabba9541cdb8ccab800014f1a3b7b3d2da4933a59215dc2da45952a6839b71ba9532aed3b3c2d885552a2e96ce966d6348b2000161a30f9575a59849b72a126dca755dd6d80001c3133e46d04fa4df5ca6839b7180000d3927a475a76649532a6da5580d949d74ba849b72b0e8b136d265d6ca09f7236937d72999533926527d48fba5f69d9da5580da495000119d17f42dadecf0ba839b71b85b293a839b71a4936d2ee16c00011f461f4ba65556f640006971a39574e967a955ac2839b71a55b3a59b58c00011e953da59916442ab9570004b5d6b731560e6dc6b57d0736e320a2b57c0000e38d1dcdda47d24999556d2eea54e966d2cd2a6a16d6f6795774bae1750636e15bd974b3d2b80002390b391650736e3492ab58548fa85b41cdb8d42ea0e6dc6a1640000a6d61d23e925400025b8d1ed2e655522bba9574ba21556f6785b5a5974b3caba9530001c6d18f0736e320a6eb7548fa55d723ab57d42db01d6d2e655573778d0c92aea55d2ea126dcab0a30736e320aaa2740000e391bdca65274e48a85d424db95729badb20a6a16dc8d800032f1a3a47db4a9955603aea55d2dae6edac29254838655b0001f3d17fc2e9d2cdbd9b4b34a9a45910aee55c000e335adcc55000f052d1c007596157") :=
  supply% (And.intro (And.intro (And.intro join395 r11574) (And.intro (And.intro (And.intro r11641 join397) (And.intro (And.intro r11672 join398) r11673)) r11674)) (And.intro (And.intro r11696 (And.intro r11695 (And.intro (And.intro r11693 (And.intro r11692 (And.intro r11691 (And.intro (And.intro r11689 (And.intro r11688 (And.intro r11687 (And.intro r11686 (And.intro r11685 (And.intro r11684 (And.intro r11683 (And.intro r11682 (And.intro (And.intro r11680 (And.intro (And.intro r11675 (And.intro r11676 (And.intro r11677 r11678))) r11679)) r11681))))))))) r11690)))) r11694))) r11697))
end N15.Zonal.PlainTree4
