module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003815
import Certificates.Zonal.PlainTree1.Joins.J002424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2425 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a53391a6420bb3a9f4000019d46fb20a83d87c2c7664915ba5299a2dbd907234f51e507b24880003adcb3b74a53345b7b20a83db96ac76648f751e000109ad2ea22d9be417d6e94a65d9d43e1b74a533d9068a5000039b966a0f7234a0beea3cc766a22d9beb74a53391a4c7159bea88ac767a8f000075d6972488000d5ba47") :=
  supply% (And.intro (And.intro r74807 (And.intro (And.intro r74791 (And.intro (And.intro (And.intro r74788 (And.intro r74787 (And.intro (And.intro r74784 r74785) r74786))) r74789) r74790)) (And.intro r74806 (And.intro (And.intro (And.intro r74803 (And.intro r74802 (And.intro (And.intro (And.intro (And.intro r74795 (And.intro (And.intro r74792 r74793) r74794)) (And.intro (And.intro r74798 (And.intro r74796 r74797)) r74799)) r74800) r74801))) r74804) r74805)))) (And.intro r74838 (And.intro r74837 (And.intro join2424 r74836))))
end N15.Zonal.PlainTree1
