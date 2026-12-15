module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2028 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ccfa7519000037274f234ec59767566ead9b6b49a53c411a90f70c6417dd90705ea841908b05167d3a8ceb497674a104825521ed8b391a7b20d9ba9585c31b05ed29e908b05140007e3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62171 (And.intro (And.intro r62169 (And.intro r62168 (And.intro r62167 (And.intro (And.intro (And.intro (And.intro r62163 (And.intro r62162 (And.intro (And.intro r62160 (And.intro (And.intro r62157 r62158) r62159)) r62161))) r62164) r62165) r62166)))) r62170)) r62172) r62173) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62188 (And.intro r62187 (And.intro r62186 (And.intro r62185 (And.intro r62184 (And.intro (And.intro r62182 (And.intro r62181 (And.intro r62180 (And.intro (And.intro (And.intro (And.intro r62174 r62175) (And.intro r62176 r62177)) r62178) r62179)))) r62183)))))) r62189) r62190) r62191) r62192) r62193))
end N15.Zonal.PlainTree1
