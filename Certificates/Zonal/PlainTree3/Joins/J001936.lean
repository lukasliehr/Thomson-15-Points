module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1936 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fafe0483eafaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e0f82a0") (hex% "52c322dd255c6bb85751322155a29a941914e926c7cbc899c93759e9644caaae535aa264ba829b8d770aa215544bb45300010b62474a0c8a50555132214d490c89689900002a624fc6b800053d223") :=
  supply% (And.intro (And.intro r62301 (And.intro (And.intro r62295 (And.intro r62293 r62294)) (And.intro r62300 (And.intro r62296 (And.intro r62297 (And.intro r62298 r62299)))))) (And.intro (And.intro r62319 (And.intro r62318 (And.intro r62317 (And.intro r62316 (And.intro r62315 (And.intro r62314 (And.intro (And.intro r62312 (And.intro r62311 (And.intro r62310 (And.intro r62309 (And.intro r62308 (And.intro r62307 (And.intro r62306 (And.intro (And.intro r62304 (And.intro r62302 r62303)) r62305)))))))) r62313))))))) (And.intro r62327 (And.intro r62326 (And.intro r62325 (And.intro r62324 (And.intro r62323 (And.intro r62322 (And.intro r62320 r62321)))))))))
end N15.Zonal.PlainTree3
