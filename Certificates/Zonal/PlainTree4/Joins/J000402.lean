module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000792
import Certificates.Zonal.PlainTree4.Cases.B000793
import Certificates.Zonal.PlainTree4.Cases.B000795
import Certificates.Zonal.PlainTree4.Cases.B000796
import Certificates.Zonal.PlainTree4.Joins.J000400
import Certificates.Zonal.PlainTree4.Joins.J000401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join402 : Tape.asks OGrid.model4 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10636e150b29255c2e8855752e956db4bad2cba59e96d0636e1492aea5d6966dec90aae16ce96655b74ba000143a30d95572aea5450436df413e724cc4db0e8c9bee34542ba91f70bad17572999556d2a5275a766decda599254e967957752e956dd2ea95310aa000323ad6e45b4c55b58d8556066dba2153c2ea857492641bba30b69748b2a545d4bb95574b274b36966deccc55821b6fa0c647400006791db2aa414d42aae5371a1a47da30a55d6d2a9255c2ea9515a59e55d6f65d2cf52ee96442aa4574c55000329ad6e086dbee46d2586e555242e3432aea85570ba924da2f90576d2a74abcaba95110aab7b322bba975a59d6b33157a59000173b58f8554002364b47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11722 (And.intro (And.intro (And.intro (And.intro r11718 (And.intro r11717 (And.intro (And.intro r11715 (And.intro r11714 (And.intro r11713 (And.intro (And.intro r11711 (And.intro r11710 (And.intro r11709 (And.intro r11708 (And.intro r11707 (And.intro r11706 (And.intro r11705 (And.intro (And.intro r11703 (And.intro r11702 (And.intro (And.intro r11700 (And.intro r11698 r11699)) r11701))) r11704)))))))) r11712)))) r11716))) r11719) r11720) r11721)) join400) r11766) (And.intro (And.intro r11822 (And.intro (And.intro r11820 join401) r11821)) r11823))
end N15.Zonal.PlainTree4
