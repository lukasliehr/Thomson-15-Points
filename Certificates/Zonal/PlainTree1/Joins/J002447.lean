module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2447 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cc9ceec83d47b8632942923d6e94a66036dba5299d48da2580001cc9cfec83d47a48f70c652840003535a5d0c650830506420d21eb74a533d907a8f2942939dc31a48f484150836e94a66036dba5299000037273fa8f7641923ca1054a170c690820003535a5d0c682834878000dd3a47") :=
  supply% (And.intro (And.intro r75614 (And.intro (And.intro r75612 (And.intro (And.intro (And.intro r75600 (And.intro r75599 (And.intro (And.intro r75597 (And.intro (And.intro r75595 (And.intro (And.intro r75590 r75591) (And.intro (And.intro r75592 r75593) r75594))) r75596)) r75598))) r75601) (And.intro (And.intro (And.intro r75609 (And.intro r75608 (And.intro r75607 (And.intro r75606 (And.intro r75605 (And.intro (And.intro r75602 r75603) r75604)))))) r75610) r75611))) r75613)) (And.intro r75639 (And.intro (And.intro (And.intro (And.intro r75635 (And.intro (And.intro r75626 (And.intro r75625 (And.intro r75624 (And.intro r75623 (And.intro (And.intro (And.intro r75618 (And.intro r75617 (And.intro r75615 r75616))) (And.intro (And.intro r75619 r75620) r75621)) r75622))))) (And.intro r75634 (And.intro r75633 (And.intro r75632 (And.intro r75631 (And.intro (And.intro r75629 (And.intro r75627 r75628)) r75630))))))) r75636) r75637) r75638)))
end N15.Zonal.PlainTree1
