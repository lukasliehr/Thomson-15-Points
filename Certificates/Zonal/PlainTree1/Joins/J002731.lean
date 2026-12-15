module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003983
import Certificates.Zonal.PlainTree1.Cases.B003984
import Certificates.Zonal.PlainTree1.Cases.B003985
import Certificates.Zonal.PlainTree1.Joins.J002726
import Certificates.Zonal.PlainTree1.Joins.J002727
import Certificates.Zonal.PlainTree1.Joins.J002728
import Certificates.Zonal.PlainTree1.Joins.J002730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2731 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33d116cdd646dec83c31a90f2841c5dae91b1a0c84163aa21b549f4922b74a53301b75a6db325082ece94a120beb74a5336e94a66036dba529980da0000aae5980007ad69fa919d9d2841417c0003dfb21e46dea3d051786359bab74a533ad36036dba5299d69b01b40001cdcb34174ece9420d9bab665d47add294cb2bad69b01b6dd294cb2bad69b01b4000245cb3508282fba8f3b3ab374000407b21e46d828bc318001237447a43d6e94a67863751e828aeceadd294cbb3ab74a53301b75253b3a000091ad2d05d2841c8db6ccb8634145ea3c000407b21d21eb3753e9d466dd294ce46db664ecea7d000006751bb374000225421c145e18d487add294ca0ba5082eceb236f51ee18d0516cdd521e000145d90c000dff447000702e91e420e345c5db8754c714922b74a53301b75a6db32e18d6e94a66036f0c600007372cd05f646dea3dd905d9d5ba529980dbad26dd294ceb4d00005572cdd9d5b32417591b7863751eb74a53301b5d9d6b4db74a53301b5d9d000039b9676cc905f646dea3dc3180007976430003f7d11e90f5ba5299d69282e9d9d70c6b66591b7a8f5ba52997675c31905d646dea3c00019bb21d21eb74a533ad25d9d5b32c8dbd47add294cbb3a417591b6d99751e0000cdd90f863521e000221d11c0012aba47b3750515420e2ed9083248b1a280061510dec764007593157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84907 (And.intro (And.intro (And.intro (And.intro (And.intro r84902 (And.intro join2726 (And.intro r84901 join2727))) r84903) r84904) r84905) r84906)) r84908) (And.intro r85019 (And.intro r85018 (And.intro (And.intro (And.intro (And.intro (And.intro join2728 (And.intro r85013 join2730)) r85014) r85015) r85016) r85017)))) r85020) (And.intro r85037 (And.intro r85036 (And.intro (And.intro (And.intro (And.intro (And.intro r85031 (And.intro (And.intro (And.intro r85028 (And.intro r85027 (And.intro (And.intro (And.intro r85024 (And.intro (And.intro r85021 r85022) r85023)) r85025) r85026))) r85029) r85030)) r85032) r85033) r85034) r85035))))
end N15.Zonal.PlainTree1
