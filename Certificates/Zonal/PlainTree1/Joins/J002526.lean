module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2526 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecfbfe0f83e0f82a0f82c0f83f2a83ee403e0f83e0f8320f83e0fefe0b01e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e0303e0cb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0fb8e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fc3fb") (hex% "27d3a8ccfa7519d69a0000ab44bdb32957d210582ae34da53d3e9d4678616b499f4ea33ad274e2800039d12ea0f6d714b629f4ea32a0f78614fa7519b5c40000ab44b80008993976cca55f4841c69b4a78000dfb2bf") :=
  supply% (And.intro (And.intro r78220 (And.intro (And.intro (And.intro r78217 (And.intro r78216 (And.intro (And.intro (And.intro r78200 (And.intro r78198 r78199)) (And.intro r78204 (And.intro (And.intro r78201 r78202) r78203))) (And.intro r78215 (And.intro r78214 (And.intro (And.intro (And.intro (And.intro (And.intro r78205 r78206) r78207) r78208) (And.intro (And.intro r78211 (And.intro r78209 r78210)) r78212)) r78213)))))) r78218) r78219)) (And.intro r78231 (And.intro (And.intro (And.intro (And.intro r78227 (And.intro r78226 (And.intro (And.intro (And.intro r78221 r78222) r78223) (And.intro r78224 r78225)))) r78228) r78229) r78230)))
end N15.Zonal.PlainTree1
