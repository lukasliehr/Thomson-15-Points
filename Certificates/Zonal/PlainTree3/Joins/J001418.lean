module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1418 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9a83e0f83e0f83e0a83eaf83ea403e0fabe0fdab0f83e9fafe0203e9faaa0f83e0f83e0fa680f83e0f83e9a83e0fabe0f83e9c02a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "14a0c8a70b6d283229c4d385b40001cf46fc74ceae6941914e269a58645b8e9800015746fc2daeae40004c62c3a5064534b0c8b40000df46fc74d4a0c8a71d300002ac58785b5d5c8000d9eb2f4a0c8a70b6e3a675734a0c8a761563ddc4d385b7a375283229d8558f77136e16d0000af8b0f1d33ab9000203d65c000b7b117") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45799 (And.intro (And.intro (And.intro (And.intro (And.intro r45786 (And.intro r45787 r45788)) r45789) r45790) r45791) (And.intro r45798 (And.intro (And.intro (And.intro (And.intro r45792 (And.intro r45793 r45794)) r45795) r45796) r45797)))) r45800) (And.intro (And.intro r45804 (And.intro (And.intro r45801 r45802) r45803)) r45805)) (And.intro (And.intro (And.intro (And.intro (And.intro r45808 (And.intro r45806 r45807)) (And.intro r45813 (And.intro (And.intro r45809 r45810) (And.intro r45811 r45812)))) r45814) r45815) (And.intro (And.intro (And.intro (And.intro (And.intro r45816 (And.intro r45817 r45818)) (And.intro (And.intro r45819 r45820) r45821)) r45822) r45823) (And.intro (And.intro r45831 (And.intro (And.intro (And.intro (And.intro r45824 r45825) r45826) r45827) (And.intro (And.intro r45828 r45829) r45830))) r45832))))
end N15.Zonal.PlainTree3
