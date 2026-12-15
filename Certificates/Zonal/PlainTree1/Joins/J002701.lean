module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2701 : Tape.asks OGrid.model1 20 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f8188f82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cdadee185a715d2521b2d6936cda7d3a8ccb5eb5bda7150db3a49b66dad240004268979f4ea33ad267d3a8cbb3ad6920000e744bdb36000131272e1f0f641") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84038 (And.intro (And.intro (And.intro r84033 (And.intro r84031 r84032)) r84034) (And.intro (And.intro r84035 r84036) r84037))) (And.intro (And.intro (And.intro r84046 (And.intro (And.intro r84044 (And.intro (And.intro r84042 (And.intro r84041 (And.intro r84039 r84040))) r84043)) r84045)) r84047) (And.intro r84056 (And.intro (And.intro r84054 (And.intro r84053 (And.intro (And.intro r84051 (And.intro r84050 (And.intro r84048 r84049))) r84052))) r84055)))) r84057) r84058)
end N15.Zonal.PlainTree1
