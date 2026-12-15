module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1996 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82abfdbe0f83e0f83e0fabe0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f82a0") (hex% "21039c6840e71ba5b71a6eb4d8e980002b5ca3840e7180000d49a7964d081ce349a6b945d2ca593622ac74c0001d0c53c92a7255caa949b48aa63b2429a55d5aa6") :=
  supply% (And.intro r64336 (And.intro r64335 (And.intro r64334 (And.intro (And.intro r64332 (And.intro r64331 (And.intro r64330 (And.intro r64329 (And.intro r64328 (And.intro (And.intro r64316 (And.intro r64315 (And.intro r64314 (And.intro r64313 (And.intro r64312 (And.intro r64311 (And.intro r64309 r64310))))))) (And.intro r64327 (And.intro (And.intro r64325 r64326) (And.intro (And.intro r64322 (And.intro r64317 (And.intro r64318 (And.intro r64319 (And.intro r64320 r64321))))) (And.intro r64324 r64323)))))))))) r64333))))
end N15.Zonal.PlainTree3
