module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001419
import Certificates.Zonal.PlainTree0.Cases.B001420
import Certificates.Zonal.PlainTree0.Joins.J001387
import Certificates.Zonal.PlainTree0.Joins.J001388
import Certificates.Zonal.PlainTree0.Joins.J001389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1390 : Tape.asks OGrid.model0 81 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "6490e43528721a93a59b5540000df5afc3938e14ba9731d99c70a5c2bba97000035d157ad780004fc35300019ec49e1c86a5a2a6721c86a5caab8573a59db4dd4bb69700007370a783558ecce4390d4b95570ae74b383540002ab853da5dd4b800050e8ab00030cc49e1c86a506aa1c86a4e966953752e8721a9000019a74e000215d51e0d587271c2960d99c70a400005f453ede174b2c767a9700009f86a600033d8918001d7d6be000f478d5d24cbacea969265d6000035c6ac0003490b7000be3095e92924390d4991971a563b32cab06ac399242560000330d4f06aba598732484ac0000661a990aa8721a9322e000051c69f6eeb1d9c1aa00034e595800160d157924256215cc7672484acc7640001471abc1ab924256655dc8bba9770aee55d83558ece49095b95718aa00006f4a9f2484adc8bb85772aeea5d924256e4540000a2953e0d5000165c6ac000dbe8ab0004e2c49f24872126e56e55bd4bb06ac1aaa54cc4840003a4353e15d0e43528721a9000019d15ee9658ecda59315c00025085980016d84af924490d5b452da59e15ccaba4934390d480000ccb2be454e9679554390d480000cd2a7ea5c42ca1c86a400006589180016c84af8354000d5f1ab0006ddad7c0040ae5d700108ce15c0043a5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1387 (And.intro join1388 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43714 (And.intro r43712 r43713)) (And.intro r43718 (And.intro (And.intro r43715 r43716) r43717))) r43719) r43720) r43721) (And.intro (And.intro (And.intro (And.intro r43722 r43723) r43724) r43725) r43726)) (And.intro (And.intro r43732 (And.intro (And.intro (And.intro r43727 (And.intro r43728 r43729)) r43730) r43731)) r43733)))) r43734) r43735) (And.intro (And.intro (And.intro (And.intro r43739 r43740) (And.intro (And.intro r43736 r43737) r43738)) (And.intro join1389 (And.intro (And.intro (And.intro r43793 (And.intro (And.intro r43788 (And.intro r43787 (And.intro r43785 r43786))) (And.intro (And.intro r43791 (And.intro r43789 r43790)) r43792))) r43794) (And.intro (And.intro r43798 (And.intro (And.intro r43795 r43796) r43797)) (And.intro r43799 r43800))))) r43801))
end N15.Zonal.PlainTree0
