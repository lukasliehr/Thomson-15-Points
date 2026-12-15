module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2259 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba529980d372d6926c845a8830f7705ef1b5ea3d6e94a66034d43d908ae91a926f51e87ba0002135a5dba529980d382f6a20ec61908b66f9d235251d693d47800058f263") :=
  supply% (And.intro (And.intro r69602 (And.intro (And.intro (And.intro r69599 (And.intro r69598 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69591 r69592) r69593) r69594) r69595) r69596) r69597))) r69600) r69601)) (And.intro (And.intro (And.intro r69610 (And.intro (And.intro r69608 (And.intro (And.intro (And.intro (And.intro r69603 r69604) r69605) r69606) r69607)) r69609)) r69611) (And.intro r69622 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69612 r69613) r69614) r69615) r69616) r69617) r69618) r69619) r69620) r69621))))
end N15.Zonal.PlainTree1
