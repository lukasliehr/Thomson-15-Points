module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003959
import Certificates.Zonal.PlainTree1.Cases.B003960
import Certificates.Zonal.PlainTree1.Joins.J002682
import Certificates.Zonal.PlainTree1.Joins.J002683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2684 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d997642417d6e800003294dd9ba7675c319420c145b74a533c31ad99751eb74a533c318000157643b74a53200006d05fd9ba7674a1060a2800115b96f6e94a676955ba5299417db4a80001cf64376753e9d465c9b3a499f4ea33b4a80001549cbb664a4fb4e2dba00000ca5376e94a67a8f5b32000073d90dd9d20be0002cbad2ecdd70c6828aa106dd294ccfa751972753e9d465c9b00002a74976cda7d3a8cdb36000055272f4e2dba00000ca53600046b5a5cfa7519b665ad26dd000006529bda4c0001ebb21a93eb3756e94a640000da0bf7675c31a0a2a84100052d72dc0028df447") :=
  supply% (And.intro (And.intro join2682 (And.intro join2683 r83413)) (And.intro (And.intro (And.intro (And.intro r83425 (And.intro r83424 (And.intro (And.intro r83414 r83415) (And.intro (And.intro r83418 (And.intro r83416 r83417)) (And.intro r83423 (And.intro r83422 (And.intro r83421 (And.intro r83419 r83420)))))))) r83426) r83427) (And.intro (And.intro (And.intro r83436 (And.intro r83435 (And.intro r83434 (And.intro r83428 (And.intro r83433 (And.intro r83432 (And.intro r83431 (And.intro r83429 r83430)))))))) r83437) r83438)))
end N15.Zonal.PlainTree1
