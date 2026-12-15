module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004060
import Certificates.Zonal.PlainTree1.Cases.B004061
import Certificates.Zonal.PlainTree1.Joins.J002828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2829 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8240fdbe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a532e915d9d751eb74a5336ccb5a4c841767482fba8f000075ec87c31acdd43e182838bb6dd294cdba529987c2a4f80001cf643e18dd479d9d20beb66566ea420dba52997675c31ba8f5ba5299b66482fad22f51eb375c31a420c3e1767400028bb21800110748f0507176800237b96fb155420e469e88b248a4e8cb62") :=
  supply% (And.intro r88106 (And.intro (And.intro r88104 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2828 r88080) r88081) (And.intro (And.intro (And.intro (And.intro r88096 (And.intro r88095 (And.intro (And.intro r88089 (And.intro r88088 (And.intro r88087 (And.intro (And.intro (And.intro r88084 (And.intro r88082 r88083)) r88085) r88086)))) (And.intro r88094 (And.intro r88093 (And.intro (And.intro r88090 r88091) r88092)))))) r88097) r88098) r88099)) r88100) r88101) r88102) r88103)) r88105))
end N15.Zonal.PlainTree1
