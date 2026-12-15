module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join671 : Tape.asks OGrid.model3 27 (hex% "3e0a00e0fc3e0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83eb623e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf8200") (hex% "c58db5bd5475d95bc9d275d2fa424d9bab48b05074e2ed3a76754afa1f4b135a5064532116cdf69c5d76400015f95dea3aa284819649f5441") :=
  supply% (And.intro (And.intro r21920 (And.intro (And.intro r21918 (And.intro r21917 (And.intro (And.intro r21899 (And.intro (And.intro r21894 (And.intro (And.intro r21895 r21896) r21897)) r21898)) (And.intro (And.intro (And.intro r21914 (And.intro r21913 (And.intro r21912 (And.intro (And.intro (And.intro (And.intro r21908 (And.intro (And.intro r21906 (And.intro r21905 (And.intro (And.intro r21903 (And.intro (And.intro r21900 r21901) r21902)) r21904))) r21907)) r21909) r21910) r21911)))) r21915) r21916)))) r21919)) r21921)
end N15.Zonal.PlainTree3
