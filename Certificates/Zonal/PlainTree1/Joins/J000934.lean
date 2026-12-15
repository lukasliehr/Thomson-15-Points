module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001032
import Certificates.Zonal.PlainTree1.Cases.B001033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join934 : Tape.asks OGrid.model1 23 (hex% "3e0803eef83f0803e0f83e0fbfe8f83ecf83e0f83e9f82a0f82c0f83efa83ef7a260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0fb3e0ac356f83f8fc3e069fe8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8ce46d000054a11f86359ba417dca7a90f4fa7519e53dc31ae26a845a43d3e9d467236cfa7519b66591b40001ca847e18d487b94f0000b6ebb6000509d23c3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30238 (And.intro r30237 (And.intro r30236 (And.intro (And.intro (And.intro r30231 (And.intro r30229 r30230)) r30232) (And.intro (And.intro r30233 r30234) r30235))))) (And.intro r30245 (And.intro (And.intro (And.intro r30242 (And.intro r30241 (And.intro r30239 r30240))) r30243) r30244))) (And.intro r30255 (And.intro r30254 (And.intro r30253 (And.intro r30252 (And.intro r30251 (And.intro (And.intro (And.intro r30246 r30247) r30248) (And.intro r30249 r30250)))))))) r30256)
end N15.Zonal.PlainTree1
