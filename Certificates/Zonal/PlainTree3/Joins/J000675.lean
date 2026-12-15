module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000668
import Certificates.Zonal.PlainTree3.Cases.B000669
import Certificates.Zonal.PlainTree3.Joins.J000671
import Certificates.Zonal.PlainTree3.Joins.J000673
import Certificates.Zonal.PlainTree3.Joins.J000674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join675 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2961916ede9a58645a00006c423e269917c818691cc3e9c58db5bd64acdf606ddbd3a4e9836d14276750507aa13135d38b0fa795d2841927da8e8422d2c2917d48d5032c1a60002e94f1e961916a84140c34b0c8b69f0a061a883d8f649f52c322da7c2c4d751d52c2927d4a0c8a751d00002ae5760002d9421800142a46f0fa6961916f4baa284818589af542927da8ebb1ec3e9a8834b0c8b6cdd693ab48ba7168a374be40cbd509d9d62c6dadc58db5b6f240001568b3316d2127a5d3b3aa58000018c8bf4e2e93ab48b450b1636d6d142d274eceb4e2e1e9ec7a0001d7aa1d9baa88200073a0a1b135a58524fa961916d14240cb24fbaa154410000cdcaef51d43e90006daa10e91a800453a7874b0c8b5030f2ba5083aeca91ac3e9c58db5bd5475d95bc9d275d2fa424d9bab48b05074e2ed3a76754afa1f4b135a5064532116cdf69c5d76400015f95dea3aa284819649f544150838a1b6a74e2c141927dd8f589ac3e9e575a8e9032a841000163d50e91a8002b9a78e000d50423ede9917d0698004e8506f") :=
  supply% (And.intro (And.intro r22016 (And.intro r22015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21891 (And.intro r21890 (And.intro (And.intro (And.intro (And.intro r21886 (And.intro (And.intro (And.intro r21882 r21883) r21884) r21885)) r21887) r21888) r21889))) r21892) r21893) (And.intro join671 r21922)) r21923) (And.intro (And.intro (And.intro r21929 (And.intro (And.intro r21927 (And.intro (And.intro r21924 r21925) r21926)) r21928)) r21930) r21931)) join673) r22014))) join674)
end N15.Zonal.PlainTree3
