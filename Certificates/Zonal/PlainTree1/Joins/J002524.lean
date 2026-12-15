module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003853
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2524 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0b0280a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e7303e0d33e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f81caf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fc3fb") (hex% "13e9d467b20cfa7519d6920000ab44ba83db66d2d8a56170c29f4ea33d9075a4cb62507b3e9d4675a4cf07515d6920000a9d49cb62000113a25f8614ac2b66c0004cf0a1c9cd") :=
  supply% (And.intro (And.intro (And.intro r78148 (And.intro r78147 (And.intro r78146 (And.intro (And.intro r78139 (And.intro (And.intro (And.intro r78133 r78134) r78135) (And.intro (And.intro r78136 r78137) r78138))) (And.intro (And.intro r78144 (And.intro (And.intro (And.intro r78140 r78141) r78142) r78143)) r78145))))) (And.intro r78159 (And.intro r78158 (And.intro r78157 (And.intro r78156 (And.intro (And.intro (And.intro (And.intro r78149 r78150) r78151) (And.intro (And.intro r78152 r78153) r78154)) r78155)))))) r78160)
end N15.Zonal.PlainTree1
