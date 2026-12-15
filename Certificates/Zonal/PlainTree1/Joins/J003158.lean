module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004382
import Certificates.Zonal.PlainTree1.Cases.B004383
import Certificates.Zonal.PlainTree1.Cases.B004386
import Certificates.Zonal.PlainTree1.Joins.J003156
import Certificates.Zonal.PlainTree1.Joins.J003157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3158 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5332105c9d5cb287c305068a320be93a2a1078635ba529993a40000a9d23f51eec838bb7aead9ba62ab5107951521e10db31b751f60d59f4ea3282fa0a0d9beec834a79d22dcb631cdca8aa22ea3ec2db275769362ed96c421ba637521e000270ea7ec2ccfa7519d6936f067d3a8ce46dd6936f0400024764387c369076934ac2b3754a7b86360d5ebab05070b6ba45c5dbca8a4ead21ea88331b65b15ba5299b48b66ea1eec141ec82e915420d21ed485ca8a4eacb629f4ea3345b6d996b499f4ea3282ea8b6eb4900009172dd420cac2d48d6915d9d43ddb3754a7bb20e2ed748b050786349d1e545d76690f0001b5a88731b769360d50005ae21be7d3a8cbb3aec830f8505d5bc1d6934a7b69359bac8dbd7560a0ba45e18dca8a4ea98e6c2db2d884375441c5db31b690f6a3e000324ea7ec2c800688e887248b62ce34d") :=
  supply% (And.intro (And.intro (And.intro r98560 (And.intro (And.intro join3156 r98509) (And.intro (And.intro (And.intro r98530 (And.intro r98529 (And.intro r98528 (And.intro r98527 (And.intro (And.intro r98525 (And.intro (And.intro (And.intro r98522 (And.intro (And.intro r98520 (And.intro r98519 (And.intro r98518 (And.intro (And.intro r98516 (And.intro (And.intro r98514 (And.intro (And.intro r98512 (And.intro r98510 r98511)) r98513)) r98515)) r98517)))) r98521)) r98523) r98524)) r98526))))) join3157) r98559))) r98561) r98562)
end N15.Zonal.PlainTree1
