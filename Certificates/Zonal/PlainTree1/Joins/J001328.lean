module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1328 : Tape.asks OGrid.model1 22 (hex% "3e0782eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0a83ef61fe0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783eff83e9303e0fafe0d5bfbf83f0fc3e0723e8fa680b83e0f83e0f8280f83e0f8187a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "9f4ea3371260a0a845d47d66fb94f70c27674e9167d3a8cd9be508bca79d9d70c28283a8f905f4fa7519508a82fa0a0bb3ab37dca7b8616a3e000126e91c000a65cbb") :=
  supply% (And.intro (And.intro (And.intro r42188 (And.intro r42187 (And.intro r42186 (And.intro r42185 (And.intro r42184 (And.intro (And.intro r42182 (And.intro (And.intro r42179 r42180) r42181)) r42183)))))) (And.intro r42198 (And.intro r42197 (And.intro (And.intro r42195 (And.intro r42194 (And.intro r42193 (And.intro (And.intro r42191 (And.intro r42189 r42190)) r42192)))) r42196)))) (And.intro (And.intro r42208 (And.intro r42207 (And.intro r42206 (And.intro r42205 (And.intro r42204 (And.intro (And.intro (And.intro (And.intro r42199 r42200) r42201) r42202) r42203)))))) r42209))
end N15.Zonal.PlainTree1
