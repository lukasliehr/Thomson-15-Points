module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5096 : Tape.asks OGrid.model3 52 (hex% "3e0a03e8fabe0783e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "a68646b4c0c8c40000d886fa50645200006e90bd869e97dc699d4ad30323110dcc1a6c34d283229a0dac1a40001cd217e97d4c0c8c7a5f52c322d60d3d2f80001cd217000112ea5c000b2c997a506453d2f9832bb42752bcb08000336143") :=
  supply% (And.intro (And.intro r164023 (And.intro (And.intro r164021 (And.intro (And.intro r164019 (And.intro r164017 r164018)) r164020)) r164022)) (And.intro (And.intro (And.intro (And.intro r164027 (And.intro (And.intro r164024 r164025) r164026)) (And.intro r164030 (And.intro r164028 r164029))) (And.intro r164040 (And.intro (And.intro (And.intro (And.intro r164031 r164032) r164033) r164034) (And.intro (And.intro (And.intro r164035 (And.intro r164036 r164037)) r164038) r164039)))) (And.intro (And.intro r164049 (And.intro r164048 (And.intro (And.intro (And.intro r164041 r164042) (And.intro (And.intro r164045 r164046) (And.intro r164043 r164044))) r164047))) r164050)))
end N15.Zonal.PlainTree3
