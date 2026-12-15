module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002891
import Certificates.Zonal.PlainTree0.Cases.B002892
import Certificates.Zonal.PlainTree0.Joins.J003185
import Certificates.Zonal.PlainTree0.Joins.J003186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3187 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f82a0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "52649095b24a49975ad2cd0b6a45d8ebb01b10b2b7b34932eb522aecaa0000e29d5f0ba956c0003fe12bb2ae00027dc6ad8ea80018c70af86bb24a49975ad57603ae1754eaba9731d5c35c00020e12bcc55c92924e385200002f975e915524cbad48a800014d3abe175315655b69d5c35d6f6400080425763aa0004fe593e4949271c29752eda5d6f650175a59d04ca4fa71c29000017b55f80ea91550b69565c2db0d7000117cbaf4eaa62ab1d50002eb095c000d2f1ab655c001007455e4948e15a91c2b6da663aa0000d7ad3d24a470ad48e1580000bd22f0000a9975e924e385274b342cb01b70b6956da29b0d74e3852956400009a915dbd99c70a52adb0d53a59e16da2aa9155bd9000101c69c000c0e5d70003654ebf4eaa93e63aa000a2ad2d80032284af3156932484ad6f66d2ce49095adec800028a75748cb0d731d55274000305c2ba8550001fd6abc00242eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100620 (And.intro (And.intro r100618 (And.intro r100617 (And.intro (And.intro (And.intro r100614 r100615) r100616) (And.intro (And.intro (And.intro r100610 r100611) r100612) r100613)))) r100619)) r100621) r100622) (And.intro (And.intro (And.intro (And.intro (And.intro r100652 (And.intro join3185 r100651)) r100653) (And.intro (And.intro (And.intro r100656 (And.intro r100654 r100655)) r100657) (And.intro r100658 r100659))) r100660) r100661)) (And.intro (And.intro r100710 join3186) (And.intro r100732 (And.intro (And.intro (And.intro (And.intro r100727 (And.intro (And.intro r100725 (And.intro r100724 (And.intro (And.intro (And.intro r100711 (And.intro r100712 r100713)) r100714) (And.intro (And.intro r100722 (And.intro r100721 (And.intro r100720 (And.intro r100719 (And.intro r100718 (And.intro (And.intro r100715 r100716) r100717)))))) r100723)))) r100726)) (And.intro r100728 r100729)) r100730) r100731))))
end N15.Zonal.PlainTree0
