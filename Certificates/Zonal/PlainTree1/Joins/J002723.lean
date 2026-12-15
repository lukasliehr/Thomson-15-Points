module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003977
import Certificates.Zonal.PlainTree1.Cases.B003978
import Certificates.Zonal.PlainTree1.Cases.B003979
import Certificates.Zonal.PlainTree1.Cases.B003980
import Certificates.Zonal.PlainTree1.Cases.B003981
import Certificates.Zonal.PlainTree1.Joins.J002717
import Certificates.Zonal.PlainTree1.Joins.J002720
import Certificates.Zonal.PlainTree1.Joins.J002721
import Certificates.Zonal.PlainTree1.Joins.J002722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2723 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3f0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532caeb5a6dba52996575ad340001cdcb3ea3cecebb20a841417dc31a90f4145908366e98eccfa7519b6656e94a6595d5ba529965740000aae59f51e000113d90d05f59ba5082ecea0a0f0c69082c76690f000160e88f6e94a66dd294cdb32000055ad3fb20a0ba5082eceba8f4141e18d487a420d9bab74a5336f054a14fa00000cea36a106dd294cdba529980e36ccb5a6f51e41740001994218000a7ec86ecea0a0d21ee18d2106cdd0001a1e88ec7640016bba4762ab91b795162ed10dd248b51f4c6d9f4ea32a509d9d646d508305167d3a8cdba5299657501b6dd294cb2ba00005572ced99751e767591b400062c1475082000457b21f0c6417d487add294cdba529965756cc94a1000048b966eceadd294ceb4d80db6e94a6595d406d00007372cdd9d0000a7ec87d479420e46d828a82fb863521e00039dd11ecdd48419f4ea32eceb236a841e18d6e94a66dd294cc06db6640000e75a7f0c6508391b6dd294ceb49c8daa106de2f0c60000cc82fdd9d751e0002a3d90e0a2d9ba9083487add294ceb4d41753e8000033a8dbb3ab74a53301b75a6f51e4174ece8000337643b374a107236c1459083c31a90f5b320002fdd11c001d73a4762aa21b98ece349e5458bb7521491e98da0020eea21ec5931c56e94a6595d406db963ad25d9d2841d8b3d47b8637641c8da82facdd521e63b30516dd294cf51ec17bc31b62ef641a43d0516cdd646d63b20002c5d23c84162ab6e94a6595f3b3aec82a10505f59bab96391b7863521e828b2105d2363510001dbd11e48f4c6da88221b94a162ed31c5ca88001c5e143") :=
  supply% (And.intro (And.intro r84552 (And.intro r84551 (And.intro (And.intro r84549 (And.intro r84548 (And.intro (And.intro (And.intro r84545 (And.intro (And.intro (And.intro r84511 (And.intro (And.intro (And.intro r84508 (And.intro r84507 (And.intro (And.intro (And.intro r84504 (And.intro r84503 (And.intro (And.intro (And.intro r84500 (And.intro r84499 (And.intro r84497 r84498))) r84501) r84502))) r84505) r84506))) r84509) r84510)) r84512) (And.intro (And.intro join2717 r84543) r84544))) r84546) r84547))) r84550))) (And.intro r84745 (And.intro (And.intro (And.intro (And.intro r84659 (And.intro r84658 (And.intro (And.intro r84656 (And.intro join2720 r84655)) r84657))) r84660) (And.intro (And.intro r84742 (And.intro r84741 (And.intro r84740 (And.intro (And.intro r84738 (And.intro (And.intro (And.intro (And.intro join2721 r84697) join2722) r84736) r84737)) r84739)))) r84743)) r84744)))
end N15.Zonal.PlainTree1
