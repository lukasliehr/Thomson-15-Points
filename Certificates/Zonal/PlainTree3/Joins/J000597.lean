module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join597 : Tape.asks OGrid.model3 58 (hex% "3e0a0269fafe0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a8140f83eaf83e0f83eda82a0f83e0f83e0fabe9faff6fa7e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa3e0f83e0f83eaf82a0") (hex% "440e71b692e926e34da29a20738c000064c53e9d9e9751039c6e9740000a3953d226881ce318a5e96c0000ded51e2c00000cdb5fc8ab1636d6e286da9e54c0000aad51d226e975c8a80004c3aa7") :=
  supply% (And.intro (And.intro r19344 (And.intro r19343 (And.intro r19342 (And.intro (And.intro r19339 (And.intro r19337 r19338)) (And.intro r19340 r19341))))) (And.intro r19364 (And.intro r19363 (And.intro (And.intro r19348 (And.intro (And.intro r19346 r19345) r19347)) (And.intro r19362 (And.intro (And.intro r19359 (And.intro r19360 r19361)) (And.intro r19358 (And.intro (And.intro (And.intro r19350 r19349) (And.intro r19356 (And.intro r19355 (And.intro r19354 (And.intro (And.intro r19351 r19352) r19353))))) r19357))))))))
end N15.Zonal.PlainTree3
