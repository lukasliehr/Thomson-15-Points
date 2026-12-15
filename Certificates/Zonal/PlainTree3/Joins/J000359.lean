module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join359 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fbfefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f81c0783e0f83e9f82a0f83e9a83e0f83e0f83e0783eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaab0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d3ba43652b2b4e2b1c5917da8ea95f516dd854a106d9b5283229d47c0000ab69bf641e0854b0c8b6cdb5283229da6a0000a942180007a828787a6941914d3bab675a8e9420d28322950820000ab69bf0edec83c10b0f4d283229da6bc3b7b20e1e90000af050c000b00847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11697 r11698) r11699) r11700) r11701) r11702) (And.intro (And.intro r11714 (And.intro (And.intro (And.intro (And.intro (And.intro r11703 r11704) r11705) (And.intro (And.intro r11710 (And.intro r11709 (And.intro r11706 (And.intro r11707 r11708)))) r11711)) r11712) r11713)) r11715)) (And.intro (And.intro (And.intro (And.intro (And.intro r11716 r11717) r11718) (And.intro r11719 (And.intro r11720 r11721))) (And.intro r11740 (And.intro (And.intro (And.intro r11724 (And.intro r11722 r11723)) (And.intro r11738 (And.intro (And.intro r11736 (And.intro (And.intro r11734 (And.intro r11733 (And.intro r11732 (And.intro (And.intro (And.intro r11729 (And.intro r11728 (And.intro r11725 (And.intro r11726 r11727)))) r11730) r11731)))) r11735)) r11737))) r11739))) r11741))
end N15.Zonal.PlainTree3
