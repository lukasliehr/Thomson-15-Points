module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002241
import Certificates.Zonal.PlainTree0.Cases.B002242
import Certificates.Zonal.PlainTree0.Cases.B002243
import Certificates.Zonal.PlainTree0.Cases.B002244
import Certificates.Zonal.PlainTree0.Joins.J002382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2383 : Tape.asks OGrid.model0 40 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f83e0f82c0f83e0f83ea403e0f83e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e97abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f8280f83e0f83e8a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e0f83e9f83ecf828f") (hex% "1493190c22f4bedb4cc8ab190c22e321845707ac8aacdf000048e8df4ae76d36895e584809b1773b3e0001e526fc000b065d7c64d64308b8c9ac86115c1ee896c7454932eb00001ac5deecfa9265d6e585b699836d24cbac00006a95dd24cbadcb0a95d6da600008f311dd9f000103e8df4732e951ccba400006a95dd1ccba54ae400014f46fe5858c9ac861176d3000036d12f4932eb524cbac00006b961d24cbad4932eb00001a988e00016ba378000dac5deecf800111e16fd8da0010924df800471eb2f61a7193590c22e326b21845c64d64308a00009f0b7800074eb2f61a400068503f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r75203 r75204) (And.intro r75205 r75206)) (And.intro r75207 r75208)) r75209) (And.intro (And.intro (And.intro (And.intro join2382 r75251) (And.intro r75252 r75253)) (And.intro (And.intro (And.intro r75267 (And.intro r75266 (And.intro r75265 (And.intro r75264 (And.intro (And.intro r75262 (And.intro (And.intro (And.intro r75258 (And.intro r75254 (And.intro (And.intro r75255 r75256) r75257))) (And.intro r75259 r75260)) r75261)) r75263))))) (And.intro r75272 (And.intro r75271 (And.intro r75270 (And.intro r75268 r75269))))) r75273)) r75274))
end N15.Zonal.PlainTree0
