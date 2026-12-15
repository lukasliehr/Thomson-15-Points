module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002345
import Certificates.Zonal.PlainTree3.Cases.B002346
import Certificates.Zonal.PlainTree3.Joins.J002584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2585 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fa7e0a83e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d957d31bba9d5283229a0db4a0c8a485cc841508a818683680006698dfd4e800062886fa47322fb0f4c3edec82ea5b134ede9a58645b0fb7b20886d98dd89a76f4ba96a47240f9d9d48be64d200033fa21d283229a506453a8f80001574430000d7850e961916d2c322d957cea540001cf643918587b76f4c3ed40c34a0c8a40000de143a60646200006fa21e2690002ad265ec34b069e34d4a0c8a6941914b069a50645389a76f6f641000091d10d49d71aa00016d265c0007be2c3") :=
  supply% (And.intro (And.intro (And.intro r83103 (And.intro r83102 (And.intro (And.intro (And.intro (And.intro (And.intro r83094 r83095) r83096) r83097) r83098) (And.intro (And.intro r83099 r83100) r83101)))) (And.intro r83104 r83105)) (And.intro r83167 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83106 r83107) (And.intro (And.intro r83108 r83109) (And.intro (And.intro (And.intro (And.intro (And.intro r83116 (And.intro (And.intro (And.intro r83112 (And.intro r83110 r83111)) r83113) (And.intro r83114 r83115))) r83117) r83118) r83119) r83120))) r83121) (And.intro (And.intro (And.intro r83124 (And.intro r83125 r83126)) (And.intro r83122 r83123)) join2584)) r83165) r83166)))
end N15.Zonal.PlainTree3
