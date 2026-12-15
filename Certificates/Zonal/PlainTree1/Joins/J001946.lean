module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1946 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81c0a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0a33e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299c8d366fa420c3ddb89ac76648f5ba5299b37d210648f000048b96fd47add294cc3e1b37dd4780002420bfa88b6e94a67630bb3ea28d0f76420d9be923cc766e26dba529963b30f86422c91e0000af72df234d441b74a5336e94a661eee469000073510c0003d3a47ea3c82f8000fdeb4b") :=
  supply% (And.intro (And.intro r59431 (And.intro r59430 (And.intro (And.intro (And.intro (And.intro (And.intro r59405 r59406) r59407) r59408) (And.intro r59409 r59410)) (And.intro (And.intro (And.intro (And.intro r59416 (And.intro (And.intro (And.intro (And.intro r59411 r59412) r59413) r59414) r59415)) (And.intro (And.intro (And.intro r59425 (And.intro r59424 (And.intro (And.intro (And.intro r59421 (And.intro r59420 (And.intro (And.intro r59417 r59418) r59419))) r59422) r59423))) r59426) r59427)) r59428) r59429)))) (And.intro (And.intro (And.intro r59436 (And.intro r59435 (And.intro (And.intro r59432 r59433) r59434))) (And.intro r59451 (And.intro (And.intro r59441 (And.intro (And.intro r59439 (And.intro r59437 r59438)) r59440)) (And.intro r59450 (And.intro (And.intro (And.intro (And.intro (And.intro r59445 (And.intro (And.intro r59442 r59443) r59444)) r59446) r59447) r59448) r59449))))) r59452))
end N15.Zonal.PlainTree1
