module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001204
import Certificates.Zonal.PlainTree3.Cases.B001205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1423 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e9f82c0f83eaa83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8209a83e0fabe0f83e8f82a0483e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf82a0") (hex% "31436d4d235a782818588b0841c182c9a7acb4996dbd389a6c34e2bec50db53b1a60d3746d1085265988b6265c1838a1b6a71636d680001b1087265988b00007aeb2ec9a76f2a061b0d38af8000bf4c43") :=
  supply% (And.intro (And.intro r46025 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46010 (And.intro r46009 (And.intro (And.intro r46007 r46008) (And.intro r46005 r46006)))) (And.intro (And.intro (And.intro r46018 (And.intro r46017 (And.intro r46016 (And.intro (And.intro r46014 (And.intro (And.intro r46011 r46012) r46013)) r46015)))) r46019) r46020)) r46021) r46022) r46023) r46024)) (And.intro r46040 (And.intro (And.intro (And.intro (And.intro r46036 (And.intro r46035 (And.intro (And.intro (And.intro (And.intro r46031 (And.intro (And.intro (And.intro (And.intro r46026 r46027) r46028) r46029) r46030)) r46032) r46033) r46034))) r46037) r46038) r46039)))
end N15.Zonal.PlainTree3
