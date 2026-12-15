module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join508 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa600f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ca8459f4ea338766d9b491e508a00015dd23cfa751941756cda56559ba923ca1170eccfa7519b66d66eb0eca8450000aee91c00080c143753d82f4436d29e") :=
  supply% (And.intro r16760 (And.intro (And.intro (And.intro r16757 (And.intro (And.intro (And.intro (And.intro (And.intro r16736 (And.intro r16735 (And.intro r16733 r16734))) r16737) r16738) (And.intro (And.intro (And.intro r16745 (And.intro r16744 (And.intro r16743 (And.intro r16742 (And.intro r16741 (And.intro r16739 r16740)))))) r16746) r16747)) (And.intro (And.intro (And.intro r16752 (And.intro r16751 (And.intro (And.intro r16748 r16749) r16750))) r16753) (And.intro (And.intro r16754 r16755) r16756)))) r16758) r16759))
end N15.Zonal.PlainTree1
