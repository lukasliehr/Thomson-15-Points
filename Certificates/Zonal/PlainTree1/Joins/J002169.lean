module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003491
import Certificates.Zonal.PlainTree1.Cases.B003492
import Certificates.Zonal.PlainTree1.Cases.B003493
import Certificates.Zonal.PlainTree1.Cases.B003494
import Certificates.Zonal.PlainTree1.Cases.B003495
import Certificates.Zonal.PlainTree1.Cases.B003496
import Certificates.Zonal.PlainTree1.Joins.J002166
import Certificates.Zonal.PlainTree1.Joins.J002167
import Certificates.Zonal.PlainTree1.Joins.J002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2169 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533051762ecba4919d6932e92467234f0c200007372ddd9d7641da4d6e800003294dd9bab74a532e916cdd000039417fd47a420ec5d8282a104000d0e2efb74a532ecea0a2cfa75197675d90505f60bdd6933e9d4676953b3aec833e9d4676937641000073ad2d05f0000b6b96f66ea420a841d8bb4a7a0a280019cc5de0007ef0a1f2a69f4ea330f7656159ba417dad26d2cec5da53b21060a2cfa75197675247b234cfa7519923ceceb234800048b96f49465d248c80001b657f66e905f6c5d958582f6420d29ed6950514000c6e143e54d2e92467b20bb3a748bb49acdd20bd9f4000019d46d420c841a53db1760a0e142e5440004431778003a9a8876e94a6541ec845a885d47ad2cdba5299c17b510ba8f4845b4b200019b0a1f2a2a4ab050add294ceb4ac17b850642172a2b74a53382f7a8f6d269085ca8b0a0d9ba000109050e5d248cda59c8dbad25d2376417675c10b05eed2aa53dd47a42161428283ca880007e54430004658bbc001bb886f") :=
  supply% (And.intro (And.intro join2166 (And.intro r66686 (And.intro (And.intro r66684 (And.intro (And.intro (And.intro (And.intro r66674 (And.intro r66673 (And.intro (And.intro r66670 r66671) r66672))) r66675) r66676) (And.intro (And.intro r66682 (And.intro r66681 (And.intro (And.intro (And.intro r66677 r66678) r66679) r66680))) r66683))) r66685))) (And.intro (And.intro (And.intro r66702 (And.intro r66701 (And.intro (And.intro (And.intro r66698 (And.intro (And.intro (And.intro r66687 (And.intro (And.intro r66694 (And.intro r66693 (And.intro (And.intro r66691 (And.intro (And.intro r66688 r66689) r66690)) r66692))) r66695)) r66696) r66697)) r66699) r66700))) (And.intro r66737 join2167)) (And.intro r66790 join2168)))
end N15.Zonal.PlainTree1
