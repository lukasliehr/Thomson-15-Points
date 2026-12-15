module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004079
import Certificates.Zonal.PlainTree1.Joins.J002856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2857 : Tape.asks OGrid.model1 38 (hex% "3e0a03edfa3edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cbb3aa28cc766a22c92287bb6e94a67b20a83da4bb6e94a67b2080002aa88ec76751f43e1a28d247800071dcb7b37d6e94a65d9d6a3ea88bd9068a331d987bb247add294cc3e1ec8351158ecbb3aa28da8fa48f000093b96f66f8000adeb4b10dd31b6dd294cc91e767d72daa22b1d987c32d8acdf086eb74a532c766cdf5ba529987c351168a331d9b37cecf80003adcb7923c21b8000796b4ba4bb31b4000ec20bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r88983 (And.intro r88982 (And.intro (And.intro r88977 (And.intro r88976 (And.intro (And.intro r88974 (And.intro (And.intro (And.intro r88970 r88971) r88972) r88973)) r88975))) (And.intro r88981 (And.intro (And.intro r88978 r88979) r88980))))) (And.intro r88994 (And.intro r88993 (And.intro r88992 (And.intro (And.intro (And.intro (And.intro r88988 (And.intro r88987 (And.intro r88986 (And.intro r88984 r88985)))) r88989) r88990) r88991))))) r88995) r88996) (And.intro (And.intro r89040 join2856) r89041))
end N15.Zonal.PlainTree1
