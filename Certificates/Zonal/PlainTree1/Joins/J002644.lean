module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003930
import Certificates.Zonal.PlainTree1.Cases.B003931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2644 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32ecead994ac287c3051582ad29e417d66fa7d3a8cbb3aec836cca1f0cfa7519e185ad27b20bb3ab6650f840003aba479585051582ad29e417d66f8000a67447") :=
  supply% (And.intro (And.intro r82212 (And.intro r82211 (And.intro r82210 (And.intro (And.intro (And.intro r82207 (And.intro (And.intro (And.intro r82199 (And.intro r82198 (And.intro (And.intro (And.intro r82195 (And.intro r82193 r82194)) r82196) r82197))) r82200) (And.intro (And.intro r82205 (And.intro (And.intro r82203 (And.intro r82201 r82202)) r82204)) r82206))) r82208) r82209)))) (And.intro r82223 (And.intro r82222 (And.intro r82221 (And.intro (And.intro (And.intro (And.intro r82217 (And.intro r82216 (And.intro r82215 (And.intro r82213 r82214)))) r82218) r82219) r82220)))))
end N15.Zonal.PlainTree1
