module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1342 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f83e9f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b7a5f3269c4cb8eba0d35aa2e44c629a55d68a64145c6aa1011039c600004db49f9535226a555080881ce35aa2e54d489a55952aa0000e2ea9ee5550ba") :=
  supply% (And.intro r43344 (And.intro r43343 (And.intro (And.intro r43323 (And.intro r43322 (And.intro r43321 (And.intro r43320 (And.intro r43319 (And.intro r43318 r43317)))))) (And.intro r43342 (And.intro r43341 (And.intro r43340 (And.intro (And.intro r43338 r43339) (And.intro r43337 (And.intro r43336 (And.intro r43335 (And.intro r43334 (And.intro r43333 (And.intro r43332 (And.intro r43331 (And.intro r43330 (And.intro r43329 (And.intro (And.intro (And.intro r43324 (And.intro r43325 r43326)) r43327) r43328)))))))))))))))))
end N15.Zonal.PlainTree3
