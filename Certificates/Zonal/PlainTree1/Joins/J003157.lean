module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004383
import Certificates.Zonal.PlainTree1.Cases.B004384
import Certificates.Zonal.PlainTree1.Cases.B004385
import Certificates.Zonal.PlainTree1.Cases.B004386
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3157 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5332105c9d5cb287c305068a320be93a2a1078635ba529993a40000a9d23f51eec838bb7aead9ba62ab5107951521e10db31b751f60d5") :=
  supply% (And.intro (And.intro r98557 (And.intro (And.intro (And.intro r98554 (And.intro r98553 (And.intro (And.intro (And.intro r98550 (And.intro (And.intro (And.intro (And.intro r98546 (And.intro (And.intro r98533 (And.intro r98531 r98532)) (And.intro r98545 (And.intro (And.intro (And.intro r98542 (And.intro r98541 (And.intro (And.intro (And.intro r98538 (And.intro r98537 (And.intro (And.intro r98534 r98535) r98536))) r98539) r98540))) r98543) r98544)))) r98547) r98548) r98549)) r98551) r98552))) r98555) r98556)) r98558)
end N15.Zonal.PlainTree1
