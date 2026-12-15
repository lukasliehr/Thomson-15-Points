module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000848
import Certificates.Zonal.PlainTree3.Cases.B000849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join903 : Tape.asks OGrid.model3 47 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d834d83076f4a061b0d3d1bb634d283229c1820000ab09fd283229d8cbb7a40001ce2bf9884ca998a2d303231834d61a5030ede9e8dd84fb634cc42b94cca9800058ba9b") :=
  supply% (And.intro (And.intro r29231 (And.intro r29230 (And.intro r29229 (And.intro (And.intro r29227 (And.intro r29226 (And.intro (And.intro (And.intro (And.intro r29222 (And.intro r29220 r29221)) r29223) r29224) r29225))) r29228)))) (And.intro (And.intro r29249 (And.intro r29248 (And.intro (And.intro (And.intro (And.intro r29232 r29233) r29234) r29235) (And.intro (And.intro (And.intro r29245 r29246) r29247) (And.intro (And.intro r29243 (And.intro (And.intro (And.intro (And.intro (And.intro r29238 (And.intro r29236 r29237)) r29239) r29240) r29241) r29242)) r29244))))) r29250))
end N15.Zonal.PlainTree3
