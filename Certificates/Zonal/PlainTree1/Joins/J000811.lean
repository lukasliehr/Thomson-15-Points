module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000899
import Certificates.Zonal.PlainTree1.Cases.B000900
import Certificates.Zonal.PlainTree1.Joins.J000810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join811 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0abf56f83effb3e0683e9f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "47a7299d7656ccacdd5a45638ae9158aca8458f4e533aecb4e2da45b66cc715d24d14eb37591b64cf31597674a1140006f4147a43d8777a8f43d9c17bc0fa3d394cb2b27675aeca3d394cbb3a00005572ddd24d14e933d91b6d9b751ea43d8765422c145c17bc0fa1ee80015be88f227a41ed2a2") :=
  supply% (And.intro r26323 (And.intro (And.intro r26321 (And.intro (And.intro (And.intro r26288 (And.intro (And.intro (And.intro (And.intro (And.intro r26283 (And.intro r26282 (And.intro r26281 (And.intro (And.intro r26279 (And.intro r26278 (And.intro (And.intro (And.intro r26271 (And.intro r26269 r26270)) (And.intro r26276 (And.intro r26275 (And.intro r26274 (And.intro r26272 r26273))))) r26277))) r26280)))) r26284) r26285) r26286) r26287)) r26289) (And.intro r26320 (And.intro (And.intro join810 r26318) r26319)))) r26322))
end N15.Zonal.PlainTree1
