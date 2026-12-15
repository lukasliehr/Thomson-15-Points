module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3377 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe9f83ecfbfe0f83eaf83e0f82a0f83efa83ee303e0f83e0f83e0f83e0d5be0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "27d3a8ccfa7519000036e91e90d69c59f4ea333e9d46690d59ba208c0001234e3c845000131851faeee34d958541b705ed43d9f4ea332b0b62ee0bdc69b3e9d46690d646d417d2116561634dc17a0002130a3f5dda0db50f4000974143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103218 (And.intro (And.intro r103216 (And.intro (And.intro r103214 (And.intro r103212 r103213)) r103215)) r103217)) r103219) r103220) (And.intro (And.intro (And.intro (And.intro r103223 (And.intro r103221 r103222)) r103224) r103225) r103226)) r103227) r103228) r103229) (And.intro (And.intro (And.intro (And.intro r103246 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103234 (And.intro r103233 (And.intro r103232 (And.intro r103230 r103231)))) (And.intro r103235 r103236)) r103237) (And.intro (And.intro r103242 (And.intro (And.intro r103238 r103239) (And.intro r103240 r103241))) r103243)) r103244) r103245)) r103247) r103248) r103249))
end N15.Zonal.PlainTree1
