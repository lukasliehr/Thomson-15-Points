module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003634
import Certificates.Zonal.PlainTree1.Cases.B003635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2256 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533b49acdf3a46ea456e94a67a8f00002ae36fa8fa56162eea87bd1b60a0dba5299623d510705eba46b74a5332b0add294c80001b417f5106dd294cd44195840000e5d23e0bd0001d1ad2e422ea42b375c6e7a8f62ee8283d1b4000eee143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r69431 (And.intro r69430 (And.intro (And.intro r69428 (And.intro r69427 (And.intro (And.intro (And.intro (And.intro (And.intro r69412 (And.intro (And.intro r69409 r69410) r69411)) (And.intro (And.intro (And.intro r69413 r69414) (And.intro r69417 (And.intro r69415 r69416))) r69418)) r69419) (And.intro r69425 (And.intro (And.intro (And.intro r69422 (And.intro r69420 r69421)) r69423) r69424))) r69426))) r69429))) r69432) r69433) (And.intro (And.intro (And.intro (And.intro r69445 (And.intro r69444 (And.intro r69443 (And.intro (And.intro r69436 (And.intro r69434 r69435)) (And.intro r69442 (And.intro r69441 (And.intro r69440 (And.intro r69439 (And.intro r69437 r69438))))))))) r69446) r69447) r69448))
end N15.Zonal.PlainTree1
