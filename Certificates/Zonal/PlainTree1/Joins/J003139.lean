module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3139 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e9f82a0f82c0f83efa83f0827e0f83e0f83e0f83e0d5be0a8355a03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e769fe0fafe0ac3fbf83f0fafe0603e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "4fa7519b665731645ea841d38bc30bae8eb497674e9160a0a0beb37d2b0bb20c99e87c33e9d4674e2cfa7519d38a0000aa45df5d1b37dc30b5a4cac2767505064cf20be87c3d9040008fdcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97958 (And.intro r97957 (And.intro (And.intro r97955 (And.intro r97954 (And.intro (And.intro r97952 (And.intro r97951 (And.intro (And.intro (And.intro (And.intro r97944 r97945) r97946) (And.intro (And.intro r97947 r97948) r97949)) r97950))) r97953))) r97956))) r97959) r97960) (And.intro (And.intro r97978 (And.intro (And.intro r97976 (And.intro r97975 (And.intro r97974 (And.intro (And.intro (And.intro r97971 (And.intro (And.intro (And.intro r97968 (And.intro (And.intro (And.intro (And.intro (And.intro r97963 (And.intro r97961 r97962)) r97964) r97965) r97966) r97967)) r97969) r97970)) r97972) r97973)))) r97977)) r97979))
end N15.Zonal.PlainTree1
