module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000919
import Certificates.Zonal.PlainTree1.Cases.B000920
import Certificates.Zonal.PlainTree1.Joins.J000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join841 : Tape.asks OGrid.model1 37 (hex% "3e0783eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280a83e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0ac3eff83e0ab7e0fb7e0ac3f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8ca1b276756915d22dcba907b82f5422c99e87bbd1063d394cebb2b665ad174e2dcb662ab69158e2d9ba76750515d22c99e508bd47a1ece0bd8f4e5332d6b5a2b1c5759ae4d905d69c9c8d3aec90d96d36b66566ead22f51e767572e9d22c145933ca11742ae0bd87b200060fa23c83d0005a531bf82148a275bb248b51d52a29f4ea32eceae5d3a45b48b82f5422c83d933dd1061eecc6ee0852289d6ec922d0a34a880008d62c3") :=
  supply% (And.intro (And.intro r27197 (And.intro (And.intro r27195 (And.intro (And.intro r27193 (And.intro r27192 (And.intro r27191 (And.intro (And.intro (And.intro r27188 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27182 (And.intro r27181 (And.intro r27179 r27180))) r27183) r27184) r27185) r27186) r27187)) r27189) r27190)))) r27194)) r27196)) (And.intro r27262 (And.intro r27261 (And.intro r27260 (And.intro (And.intro r27258 (And.intro r27257 (And.intro (And.intro join840 r27243) (And.intro (And.intro (And.intro r27254 (And.intro (And.intro (And.intro (And.intro r27250 (And.intro (And.intro (And.intro r27247 (And.intro r27246 (And.intro r27244 r27245))) r27248) r27249)) r27251) r27252) r27253)) r27255) r27256)))) r27259)))))
end N15.Zonal.PlainTree1
