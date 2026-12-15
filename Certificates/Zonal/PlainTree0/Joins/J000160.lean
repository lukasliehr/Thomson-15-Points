module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000221
import Certificates.Zonal.PlainTree0.Cases.B000222
import Certificates.Zonal.PlainTree0.Cases.B000223
import Certificates.Zonal.PlainTree0.Joins.J000155
import Certificates.Zonal.PlainTree0.Joins.J000159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join160 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab5cb2d6bb4eaad5500005584af12649095b11374b6e34d72a991550b2c9212b000019a74f86ab6f0f0ba527463440007ec3578921ab4b26c35542da55d293adb4dc2dba5b71a6d0540002bf455f2aea275924490d5a89d00002884af124356000033a2aee1772ae00016bd69e24c9212b00001986afcab80002c49ab8921ab000019ea57ad658ece9d9849b95a12449924256a74dc69ba59752a0000ab0d5d915293ae55580db0d575a6c922486ac00006612bf5a6e55400019f455c490d5b01d000028935742ca89d0001d8dcafad640010c31dbd3b388980013b18abc9212b72ae6454c7640002310afc922486ad124356e174c8bb5aee036c44ca4eba5971aaeb4d86a88570000bed3b60003f612bf2aec9212b69d9000051d4ae24c9212b603ae965ad664d5752ad15586aa89d00009186af42c949d72aa63b3a76485900011b314e000b2f913c49924256a275c2eb5ac80004686afa7648554490d5b85d10ae00006fd69d49b31d9c9212b18d993540000de9d3d0b2645512435663b3a2a949b49aa6455a7670d550b200012262af957449924256314d269a89d752ad3b3c2eb8d350b2c9212b000019a74e42a98ece490958857000028eb4e0004f21aba936e55c00062b913800400b556e96400709dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4877 (And.intro r4876 (And.intro (And.intro (And.intro r4860 (And.intro r4858 r4859)) (And.intro (And.intro r4873 (And.intro (And.intro r4861 r4862) (And.intro r4872 (And.intro r4871 (And.intro r4870 (And.intro (And.intro r4868 (And.intro r4867 (And.intro r4866 (And.intro r4865 (And.intro r4863 r4864))))) r4869)))))) r4874)) r4875))) (And.intro r4908 join155)) join159) r5027) (And.intro (And.intro r5033 (And.intro r5032 (And.intro (And.intro r5030 (And.intro r5028 r5029)) r5031))) r5034))
end N15.Zonal.PlainTree0
